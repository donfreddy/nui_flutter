import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:nui_flutter/nui_flutter.dart';

void main() {
  // The fade's edge lands on a fractional physical pixel (a bottom bar of
  // 66.476 dp on a 2.625 dpr phone). Content scrolling under it must not show
  // through the fade's last row.
  testWidgets('no content leaks through the bottom edge of the fade',
      (tester) async {
    tester.view.devicePixelRatio = 2.625;
    tester.view.physicalSize = const Size(1080, 2400);
    addTearDown(tester.view.reset);
    final ctrl = ScrollController();
    addTearDown(ctrl.dispose);
    const bg = Color(0xFFFFFFFF);
    final key = GlobalKey();

    await tester.pumpWidget(
      MaterialApp(
        theme: NTheme.lightTheme(),
        home: Scaffold(
          backgroundColor: bg,
          body: RepaintBoundary(
            key: key,
            child: NScrollFade(
              scrollController: ctrl,
              fadeTop: false,
              color: bg,
              child: ListView(
                controller: ctrl,
                children: [
                  for (var i = 0; i < 40; i++)
                    Container(height: 60, color: const Color(0xFF000000)),
                ],
              ),
            ),
          ),
          bottomNavigationBar: const SizedBox(height: 66.476),
        ),
      ),
    );
    await tester.pumpAndSettle();

    final boundary =
        key.currentContext!.findRenderObject()! as RenderRepaintBoundary;
    final image =
        await tester.runAsync(() => boundary.toImage(pixelRatio: 2.625));
    final data = await tester.runAsync(
      () => image!.toByteData(format: ui.ImageByteFormat.rawRgba),
    );
    final w = image!.width;
    final h = image.height;
    // Towards the edge the fade only gets more solid: the last row is no
    // darker than the ones just above it (it was half content, 128 vs 252).
    int red(int y) => data!.getUint8((y * w + w ~/ 2) * 4);
    final rows = [for (var y = h - 4; y < h; y++) red(y)];
    for (var k = 1; k < rows.length; k++) {
      expect(rows[k], greaterThanOrEqualTo(rows[k - 1] - 2), reason: '$rows');
    }
  });
}
