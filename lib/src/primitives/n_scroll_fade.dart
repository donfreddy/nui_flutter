import 'package:nui_flutter/nui_flutter.dart';
import 'package:flutter/material.dart';

/// A primitive widget that wraps a scrollable widget and overlays gradient fade effects at edges.
///
/// The [scrollController] MUST be the same controller passed to the inner
/// scrollable (ListView, CustomScrollView, etc.) so the listener can track
/// the scroll offset without resetting it on rebuild.
///
/// Example:
/// ```dart
/// final _ctrl = ScrollController();
///
/// TScrollFade(
///   scrollController: _ctrl,
///   child: ListView(controller: _ctrl, ...),
/// )
/// ```
class NScrollFade extends StatefulWidget {
  /// The scrollable widget. Its controller must match [scrollController].
  final Widget child;

  /// Controller shared with the inner scrollable.
  final ScrollController scrollController;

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
    required this.scrollController,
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
    widget.scrollController.addListener(_onScroll);
  }

  @override
  void didUpdateWidget(NScrollFade oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.scrollController != widget.scrollController) {
      oldWidget.scrollController.removeListener(_onScroll);
      widget.scrollController.addListener(_onScroll);
    }
  }

  @override
  void dispose() {
    widget.scrollController.removeListener(_onScroll);
    super.dispose();
  }

  void _onScroll() {
    if (!widget.scrollController.hasClients) return;
    final offset = widget.scrollController.offset;
    final maxScroll = widget.scrollController.position.maxScrollExtent;

    final showTop = widget.fadeTop && offset > widget.threshold;
    final showBottom =
        widget.fadeBottom && offset < (maxScroll - widget.threshold);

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
        widget.child,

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
