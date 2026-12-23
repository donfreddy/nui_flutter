import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:nui_flutter/nui_flutter.dart';

/// The fades follow the scroll notifications of the child: no controller,
/// nested scroll views, short content and horizontal lists.
void main() {
  Future<void> pump(WidgetTester tester, Widget child) async {
    tester.view
      ..devicePixelRatio = 1
      ..physicalSize = const Size(400, 600);
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      MaterialApp(
        theme: NTheme.lightTheme(),
        home: Scaffold(body: NScrollFade(child: child)),
      ),
    );
    await tester.pumpAndSettle();
  }

  /// Whether the fade on [edge] shows: its solid end is not transparent.
  bool shows(WidgetTester tester, {required bool bottom}) {
    final fade = tester
        .widgetList<Positioned>(
          find.descendant(
            of: find.byType(NScrollFade),
            matching: find.byType(Positioned),
          ),
        )
        .singleWhere((p) => bottom ? p.bottom != null : p.top != null);
    final container = tester.widget<AnimatedContainer>(
      find.descendant(
        of: find.byWidget(fade),
        matching: find.byType(AnimatedContainer),
      ),
    );
    final gradient =
        (container.decoration! as BoxDecoration).gradient! as LinearGradient;
    return gradient.colors.first.a > 0;
  }

  Widget rows(int n) => Column(
        children: [for (var i = 0; i < n; i++) const SizedBox(height: 50)],
      );

  testWidgets('short content: no fade at all', (tester) async {
    await pump(tester, SingleChildScrollView(child: rows(3)));
    expect(shows(tester, bottom: true), isFalse);
    expect(shows(tester, bottom: false), isFalse);
  });

  testWidgets('long content: bottom fade until the end, top fade after',
      (tester) async {
    await pump(tester, SingleChildScrollView(child: rows(40)));
    expect(shows(tester, bottom: true), isTrue);
    expect(shows(tester, bottom: false), isFalse);

    await tester.drag(
        find.byType(SingleChildScrollView), const Offset(0, -300));
    await tester.pumpAndSettle();
    expect(shows(tester, bottom: true), isTrue);
    expect(shows(tester, bottom: false), isTrue);

    await tester.drag(
      find.byType(SingleChildScrollView),
      const Offset(0, -5000),
    );
    await tester.pumpAndSettle();
    expect(shows(tester, bottom: true), isFalse);
  });

  testWidgets('a nested scroll view: fade until the inner list ends',
      (tester) async {
    await pump(
      tester,
      NestedScrollView(
        headerSliverBuilder: (context, _) => [
          const SliverToBoxAdapter(child: SizedBox(height: 200)),
        ],
        body: ListView(
          children: [for (var i = 0; i < 40; i++) const SizedBox(height: 50)],
        ),
      ),
    );
    expect(shows(tester, bottom: true), isTrue);

    // Past the header: the inner list still has content below.
    await tester.drag(find.byType(NestedScrollView), const Offset(0, -400));
    await tester.pumpAndSettle();
    expect(shows(tester, bottom: true), isTrue);

    await tester.drag(find.byType(NestedScrollView), const Offset(0, -5000));
    await tester.pumpAndSettle();
    expect(shows(tester, bottom: true), isFalse);
  });

  testWidgets('a horizontal list does not move the fades', (tester) async {
    await pump(
      tester,
      SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 50,
              child: ListView(
                key: const Key('chips'),
                scrollDirection: Axis.horizontal,
                children: [
                  for (var i = 0; i < 20; i++) const SizedBox(width: 80),
                ],
              ),
            ),
            rows(3),
          ],
        ),
      ),
    );
    await tester.drag(find.byKey(const Key('chips')), const Offset(-300, 0));
    await tester.pumpAndSettle();
    expect(shows(tester, bottom: true), isFalse);
    expect(shows(tester, bottom: false), isFalse);
  });
}
