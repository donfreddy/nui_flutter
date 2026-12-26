import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:nui_flutter/nui_flutter.dart';

const _fill = Color(0xFFF0520A);
const _ink = Color(0xFF1A1412);
const _strong = Color(0xFFC63C0A);

NColors _branded() => NColors.light(
      roles: {NColorRole.primary: NTailwindScales.orange},
    ).copyWith(
      primary: _fill,
      onRoles: {NColorRole.primary: _ink},
      strongRoles: {NColorRole.primary: _strong},
    );

void main() {
  group('NVariantResolver', () {
    test('keeps the default shades when the brand sets nothing', () {
      for (final colors in [NColors.light(), NColors.dark()]) {
        final isDark = colors.brightness == Brightness.dark;
        for (final role in NColorRole.values) {
          if (role == NColorRole.neutral) continue;
          final scale = colors.scaleFor(role);
          final solid = NVariantResolver.resolve(role, NVariant.solid, colors);
          final ghost = NVariantResolver.resolve(role, NVariant.ghost, colors);
          final soft = NVariantResolver.resolve(role, NVariant.soft, colors);
          expect(solid.background, isDark ? scale.s400 : scale.s500);
          expect(ghost.foreground, isDark ? scale.s300 : scale.s500);
          expect(soft.foreground, isDark ? scale.s300 : scale.s700);
        }
      }
    });

    test('solid takes the brand fill and the colour set on it', () {
      final r = NVariantResolver.resolve(
          NColorRole.primary, NVariant.solid, _branded());
      expect(r.background, _fill);
      expect(r.foreground, _ink);
    });

    test('text variants take the strong shade', () {
      for (final variant in [
        NVariant.outline,
        NVariant.soft,
        NVariant.subtle,
        NVariant.ghost,
        NVariant.link,
      ]) {
        final r =
            NVariantResolver.resolve(NColorRole.primary, variant, _branded());
        expect(r.foreground, _strong, reason: '$variant');
      }
    });

    test('the brand of one role leaves the others alone', () {
      final r = NVariantResolver.resolve(
          NColorRole.success, NVariant.solid, _branded());
      expect(r.background, NTailwindScales.green.s500);
    });
  });

  test('primaryStrong falls back on primary', () {
    expect(NColors.light().primaryStrong, NColors.light().primary);
    expect(_branded().primaryStrong, _strong);
  });

  test('NColors compares and lerps the brand maps', () {
    expect(_branded(), _branded());
    expect(_branded().hashCode, _branded().hashCode);
    expect(_branded(), isNot(_branded().copyWith(strongRoles: {})));
    expect(_branded().lerp(NColors.dark(), 0).primaryStrong, _strong);
    expect(_branded().lerp(NColors.dark(), 1).strongRoles, isEmpty);
  });

  test('the colour scheme reads the colour set on the brand', () {
    final theme = NTheme.lightTheme(colors: _branded());
    expect(theme.colorScheme.onPrimary, _ink);
  });

  group('NRadius', () {
    test('derives every step from the base', () {
      const r = NRadius();
      expect([r.xs, r.sm, r.md, r.lg, r.xl, r.xl2], [4, 6, 8, 12, 16, 24]);
    });

    test('takes named steps and keeps them through copy and lerp', () {
      const r = NRadius(base: 9, xs: 3, sm: 6, lg: 12, xl: 18, xl2: 24);
      expect([r.xs, r.sm, r.md, r.lg, r.xl, r.xl2], [3, 6, 9, 12, 18, 24]);
      expect(r.copyWith(base: 10).xl, 18);
      expect(r.lerp(const NRadius(), 0).xl, 18);
      expect(r.lerp(const NRadius(), 1).xl, 16);
      expect(r, const NRadius(base: 9, xs: 3, sm: 6, lg: 12, xl: 18, xl2: 24));
      expect(r, isNot(const NRadius(base: 9)));
    });
  });

  test('the display font only reaches the large titles', () {
    final text = NTheme.lightTheme(
      typography:
          const NTypography(fontFamily: 'Body', displayFontFamily: 'Display'),
    ).textTheme;
    expect(text.displayLarge!.fontFamily, 'Display');
    expect(text.headlineSmall!.fontFamily, 'Display');
    expect(text.titleLarge!.fontFamily, 'Body');
    expect(text.bodyMedium!.fontFamily, 'Body');
  });

  group('NIcons', () {
    test('byName and the constants agree on every icon', () {
      for (final entry in NIcons.codepoints.entries) {
        expect(NIcons.byName(entry.key).codePoint, entry.value,
            reason: entry.key);
      }
      expect(NIcons.byName('arrow-up-right'), NIcons.arrowUpRight);
    });

    test('an unknown name throws', () {
      expect(() => NIcons.byName('nope'), throwsArgumentError);
    });
  });

  testWidgets('a brand turns the pill shape of buttons off', (tester) async {
    Future<BorderRadiusGeometry?> shape(NButtonTheme theme,
        {bool? pill}) async {
      await tester.pumpWidget(NApp(
        extensions: [theme],
        home: NButton(label: 'Join', onPressed: () {}, roundedFull: pill),
      ));
      await tester.pump(const Duration(seconds: 1));
      return [
        for (final w in tester.widgetList(find.descendant(
            of: find.byType(NButton),
            matching: find.byWidgetPredicate(
                (w) => w is Container || w is AnimatedContainer))))
          if ((w is Container
                  ? w.decoration
                  : (w as AnimatedContainer).decoration)
              case BoxDecoration(:final borderRadius?))
            borderRadius,
      ].firstOrNull;
    }

    const square = NButtonTheme(radius: 18, roundedFull: false);
    expect(await shape(const NButtonTheme()), BorderRadius.circular(999));
    expect(await shape(square), BorderRadius.circular(18));
    expect(await shape(square, pill: true), BorderRadius.circular(999));
  });
}
