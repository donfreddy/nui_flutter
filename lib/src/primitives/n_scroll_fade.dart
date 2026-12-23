import 'package:nui_flutter/nui_flutter.dart';
import 'package:flutter/material.dart';

/// A primitive widget that wraps a scrollable widget and overlays gradient fade effects at edges.
///
/// The fades follow the scroll notifications of the vertical scrollables
/// below it, so no controller is needed, and a [NestedScrollView] works:
/// the bottom fade stays while its header or its inner list still has
/// content below, and goes once the end is reached. With several lists at
/// the same depth (the pages of a TabBarView), the one that last moved
/// counts.
///
/// Example:
/// ```dart
/// NScrollFade(
///   fadeTop: false,
///   child: ListView(...),
/// )
/// ```
class NScrollFade extends StatefulWidget {
  /// The scrollable widget.
  final Widget child;

  /// Optional controller of the inner scrollable, also listened to. Not
  /// needed: the scroll notifications of [child] drive the fades.
  final ScrollController? scrollController;

  /// Show the top fade when scrolled down.
  final bool fadeTop;

  /// Show the bottom fade when not at the bottom.
  final bool fadeBottom;

  /// Height of each fade gradient (default 40).
  final double fadeHeight;

  /// Scroll threshold (px) before fades appear/disappear (default 10).
  final double threshold;

  /// Background color for the gradient. Defaults to the theme's `bg` color.
  final Color? color;

  const NScrollFade({
    super.key,
    required this.child,
    this.scrollController,
    this.fadeTop = true,
    this.fadeBottom = true,
    this.fadeHeight = 40,
    this.threshold = 10,
    this.color,
  });

  @override
  State<NScrollFade> createState() => _NScrollFadeState();
}

class _NScrollFadeState extends State<NScrollFade> {
  /// How far each fade reaches past its edge, clipped away.
  static const double _overshoot = 1;

  bool _showTopFade = false;
  bool _showBottomFade = true;

  @override
  void initState() {
    super.initState();
    widget.scrollController?.addListener(_onScroll);
  }

  @override
  void didUpdateWidget(NScrollFade oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.scrollController != widget.scrollController) {
      oldWidget.scrollController?.removeListener(_onScroll);
      widget.scrollController?.addListener(_onScroll);
    }
  }

  @override
  void dispose() {
    widget.scrollController?.removeListener(_onScroll);
    super.dispose();
  }

  /// The latest metrics of the vertical scrollables below, by depth: in a
  /// [NestedScrollView] the header (outer) and the inner list each count.
  final Map<int, ScrollMetrics> _byDepth = {};

  /// The controller's own scrollable, kept apart from the notified ones.
  static const int _controllerSlot = -1;

  void _onScroll() {
    final controller = widget.scrollController;
    if (controller == null || !controller.hasClients) return;
    _update(_controllerSlot, controller.position);
  }

  /// A horizontal scrollable (tabs, chips) does not move the fades.
  bool _onNotification(Notification notification) {
    final (depth, metrics) = switch (notification) {
      ScrollNotification(:final depth, :final metrics) => (depth, metrics),
      ScrollMetricsNotification(:final depth, :final metrics) => (
          depth,
          metrics,
        ),
      _ => (0, null),
    };
    if (metrics != null && metrics.axis == Axis.vertical) {
      _update(depth, metrics);
    }
    return false;
  }

  /// More to see above or below in any of the scrollables shows the fade.
  void _update(int depth, ScrollMetrics metrics) {
    if (!metrics.hasContentDimensions || !metrics.hasPixels) return;
    _byDepth[depth] = metrics.copyWith();
    final all = _byDepth.values;
    final showTop =
        widget.fadeTop && all.any((m) => m.extentBefore > widget.threshold);
    final showBottom =
        widget.fadeBottom && all.any((m) => m.extentAfter > widget.threshold);

    if (showTop != _showTopFade || showBottom != _showBottomFade) {
      setState(() {
        _showTopFade = showTop;
        _showBottomFade = showBottom;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final bgColor = widget.color ?? context.nui.colors.bg;

    return Stack(
      fit: StackFit.expand,
      children: [
        NotificationListener<ScrollMetricsNotification>(
          onNotification: _onNotification,
          child: NotificationListener<ScrollNotification>(
            onNotification: _onNotification,
            child: widget.child,
          ),
        ),

        // ── Top fade ────────────────────────────────────────────────────────
        // An `AnimatedContainer` lerps the gradient's own alpha in place,
        // without the extra layer an `AnimatedOpacity` would add.
        //
        // Each fade overshoots its edge by [_overshoot]: the edge often
        // lands on a fractional physical pixel, where the gradient's
        // anti-aliased border only half covers the last row while the
        // content under it is fully drawn, leaving a hairline. The Stack's
        // hard-edge clip cuts the overshoot on the same pixel as the content.
        if (widget.fadeTop)
          Positioned(
            top: -_overshoot,
            left: 0,
            right: 0,
            child: IgnorePointer(
              child: AnimatedContainer(
                duration: const Duration(milliseconds: 150),
                height: widget.fadeHeight + _overshoot,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: _showTopFade
                        ? [bgColor, bgColor.withValues(alpha: 0)]
                        : [
                            bgColor.withValues(alpha: 0),
                            bgColor.withValues(alpha: 0),
                          ],
                  ),
                ),
              ),
            ),
          ),

        // ── Bottom fade ─────────────────────────────────────────────────────
        if (widget.fadeBottom)
          Positioned(
            bottom: -_overshoot,
            left: 0,
            right: 0,
            child: IgnorePointer(
              child: AnimatedContainer(
                duration: const Duration(milliseconds: 150),
                height: widget.fadeHeight + _overshoot,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.bottomCenter,
                    end: Alignment.topCenter,
                    colors: _showBottomFade
                        ? [bgColor, bgColor.withValues(alpha: 0)]
                        : [
                            bgColor.withValues(alpha: 0),
                            bgColor.withValues(alpha: 0),
                          ],
                  ),
                ),
              ),
            ),
          ),
      ],
    );
  }
}
