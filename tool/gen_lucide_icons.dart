// Generates one `const` per Lucide icon in lib/src/theme/n_icons.dart, from
// the codepoint map kept in that same file.
//
// Run it from the package root after updating lucide.ttf and the map:
//   dart run tool/gen_lucide_icons.dart
//
// Constants let Flutter tree-shake the glyphs an app does not use, and
// recent Flutter versions want every `IconData` to be constant.

import 'dart:io';

const _path = 'lib/src/theme/n_icons.dart';
const _begin = '  // BEGIN GENERATED ICONS (tool/gen_lucide_icons.dart)\n';
const _end = '  // END GENERATED ICONS\n';

void main() {
  final file = File(_path);
  final source = file.readAsStringSync();

  final codepoints = {
    for (final m in RegExp(r"'([a-z0-9-]+)': (0x[0-9a-f]+),").allMatches(source))
      m[1]!: m[2]!,
  };
  if (codepoints.isEmpty) throw StateError('No codepoint map in $_path');

  // Lucide keeps a few aliases that only differ by a dash before a digit
  // (arrow-down-0-1, arrow-down-01): one constant serves both.
  final fields = <String, String>{};
  for (final name in codepoints.keys) {
    final previous = fields.putIfAbsent(_camel(name), () => name);
    if (codepoints[previous] != codepoints[name]) {
      throw StateError('$previous and $name share a constant, not a glyph');
    }
  }

  final out = StringBuffer(_begin);
  fields.forEach((field, name) {
    out
      ..writeln()
      ..writeln('  /// $name')
      ..writeln('  static const IconData $field =')
      ..writeln('      IconData(${codepoints[name]}, '
          'fontFamily: _family, fontPackage: _package);');
  });
  out
    ..writeln()
    ..writeln('  static const Map<String, IconData> _byName = {');
  for (final name in codepoints.keys) {
    out.writeln("    '$name': ${_camel(name)},");
  }
  out
    ..writeln('  };')
    ..writeln()
    ..write(_end);

  final start = source.indexOf(_begin);
  final stop = source.indexOf(_end);
  if (start < 0 || stop < 0) throw StateError('Markers missing in $_path');
  file.writeAsStringSync(
    source.replaceRange(start, stop + _end.length, out.toString()),
  );
  stdout.writeln('${fields.length} icons written to $_path');
}

String _camel(String name) =>
    name.replaceAllMapped(RegExp(r'-(\w)'), (m) => m[1]!.toUpperCase());
