import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:nui_flutter/nui_flutter.dart';

Future<BuildContext> _pump(
  WidgetTester tester, {
  Size size = const Size(320, 568),
  double textScale = 1,
  Widget child = const SizedBox(),
}) async {
  tester.view.physicalSize = size;
  tester.view.devicePixelRatio = 1;
  tester.platformDispatcher.textScaleFactorTestValue = textScale;
  addTearDown(tester.view.reset);
  addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
  late BuildContext context;
  await tester.pumpWidget(NApp(
    home: Scaffold(body: Builder(builder: (c) {
      context = c;
      return child;
    })),
  ));
  return context;
}

void main() {
  for (final scale in [1.0, 1.3, 2.0]) {
    testWidgets('a confirm dialog fits 320 dp with text at $scale',
        (tester) async {
      final context = await _pump(tester, textScale: scale);
      bool? answer;
      showNuiConfirmDialog(
        context: context,
        title: 'Leave the Netflix family share?',
        description: 'You keep your seat and your access until 12 January. ' * 6,
        confirmText: 'Leave the share now',
        cancelText: 'Cancel',
        isDangerous: true,
      ).then((value) => answer = value);
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);

      const screen = Rect.fromLTWH(0, 0, 320, 568);
      for (final label in ['Cancel', 'Leave the share now']) {
        final button = tester.getRect(find.widgetWithText(NButton, label));
        expect(screen.expandToInclude(button), screen, reason: label);
      }
      await tester.tap(find.text('Leave the share now'));
      await tester.pumpAndSettle();
      expect(answer, isTrue);
    });
  }

  testWidgets('short actions stay side by side', (tester) async {
    final context = await _pump(tester, size: const Size(400, 800));
    showNuiConfirmDialog(
      context: context,
      title: 'Delete?',
      confirmText: 'Yes',
      cancelText: 'No',
    );
    await tester.pumpAndSettle();
    expect(
      tester.getCenter(find.text('Yes')).dy,
      tester.getCenter(find.text('No')).dy,
    );
  });

  testWidgets('the cross of a sheet has a name and a 44 dp target',
      (tester) async {
    await _pump(
      tester,
      child: const Align(
        alignment: Alignment.bottomCenter,
        child: NBottomSheet(title: 'Options', showCloseButton: true),
      ),
    );
    final cross = find.byTooltip('Close');
    expect(cross, findsOneWidget);
    expect(tester.getSize(cross).shortestSide, greaterThanOrEqualTo(44));
  });

  testWidgets('a placeholder is readable, a solid chip has no dark outline',
      (tester) async {
    final context = await _pump(
      tester,
      child: const Column(children: [
        NInput(placeholder: 'Email'),
        NChip(label: 'All', selected: true, variant: NVariant.solid),
      ]),
    );
    final field = tester.widget<TextField>(find.byType(TextField));
    expect(field.decoration!.hintStyle!.color, context.nui.colors.textMuted);
    final chip = tester.widget<AnimatedContainer>(find.descendant(
      of: find.byType(NChip),
      matching: find.byType(AnimatedContainer),
    ));
    final box = chip.decoration! as BoxDecoration;
    expect((box.border! as Border).top.color, box.color);
  });
}
