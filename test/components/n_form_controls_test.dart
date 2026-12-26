import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:nui_flutter/nui_flutter.dart';

/// Form controls: a long label wraps instead of overflowing, and a control
/// keeps a visible outline on an elevated surface (a card, a bottom sheet)
/// in dark mode, where `border` is the shade of `bgElevated`.
void main() {
  testWidgets('a long input, textarea or select label wraps, no overflow', (
    tester,
  ) async {
    tester.view
      ..devicePixelRatio = 1
      ..physicalSize = const Size(320, 900);
    addTearDown(tester.view.reset);
    const label =
        'If the member already received their pot, a different amount (optional)';
    await tester.pumpWidget(
      MaterialApp(
        theme: NTheme.lightTheme(),
        home: Scaffold(
          body: Column(
            children: [
              NInput(label: label, controller: TextEditingController()),
              NTextarea(label: label, controller: TextEditingController()),
            ],
          ),
        ),
      ),
    );
    expect(tester.takeException(), isNull);
    expect(find.text(label), findsNWidgets(2));
  });

  test('controls take a border that stands out from an elevated surface', () {
    final dark = NColors.dark();
    expect(dark.border, dark.bgElevated, reason: 'the trap this avoids');
    expect(dark.controlBorder, isNot(dark.bgElevated));
    expect(dark.controlBorder, dark.borderAccented);
    // Light mode keeps its border.
    final light = NColors.light();
    expect(light.controlBorder, light.border);
  });

  test('a brand names the border of its controls', () {
    final light = NColors.light();
    final brand = light.copyWith(controlBorder: light.borderAccented);
    expect(brand.controlBorder, light.borderAccented);
    expect(brand.border, light.border);
    expect(brand, isNot(light));
    expect(brand.copyWith(bg: light.bg), brand);
    expect(light.lerp(brand, 1).controlBorder, light.borderAccented);
    // Left out, it still follows the border.
    const red = Color(0xFFFF0000);
    expect(light.copyWith(border: red).controlBorder, red);
  });

  testWidgets('an unchecked checkbox has a visible outline in dark mode', (
    tester,
  ) async {
    await tester.pumpWidget(
      MaterialApp(
        theme: NTheme.darkTheme(),
        home: Scaffold(
          body: NCheckbox(value: false, onChanged: (_) {}, label: 'Seen'),
        ),
      ),
    );
    final box = tester
        .widgetList<Container>(find.byType(Container))
        .map((c) => c.decoration)
        .whereType<BoxDecoration>()
        .firstWhere((d) => d.border != null);
    expect(
      (box.border! as Border).top.color,
      NColors.dark().controlBorder,
    );
  });

  // A tap on the blank part of the row, far from the box and the text.
  Future<void> tapBlankEnd(WidgetTester tester, Finder row) =>
      tester.tapAt(tester.getRect(row).centerRight - const Offset(8, 0));

  testWidgets('a tap on the blank end of a checkbox row ticks it', (
    tester,
  ) async {
    bool? value = false;
    await tester.pumpWidget(
      MaterialApp(
        theme: NTheme.lightTheme(),
        home: Scaffold(
          body: SizedBox(
            width: 400,
            child: StatefulBuilder(
              builder: (context, setState) => NCheckbox(
                key: const Key('box'),
                value: value,
                label: 'Bob',
                onChanged: (v) => setState(() => value = v),
              ),
            ),
          ),
        ),
      ),
    );
    await tapBlankEnd(tester, find.byKey(const Key('box')));
    await tester.pump();
    expect(value, isTrue);
  });

  testWidgets('a tap on the blank end of a toggle label switches it', (
    tester,
  ) async {
    var value = false;
    await tester.pumpWidget(
      MaterialApp(
        theme: NTheme.lightTheme(),
        home: Scaffold(
          body: SizedBox(
            width: 400,
            child: StatefulBuilder(
              builder: (context, setState) => NToggle(
                key: const Key('toggle'),
                value: value,
                label: 'Push',
                onChanged: (v) => setState(() => value = v),
              ),
            ),
          ),
        ),
      ),
    );
    await tapBlankEnd(tester, find.byKey(const Key('toggle')));
    await tester.pump();
    expect(value, isTrue);
  });
}
