import 'dart:ui';

import 'package:flutter/material.dart' show ThemeExtension;
import 'package:flutter/widgets.dart';

/// A radius scale driven by a single [base] value, registered as a
/// [ThemeExtension] so it can be read anywhere via
/// `Theme.of(context).extension<NRadius>()` or `context.nui.radius`.
///
/// All semantic steps (`xs`, `sm`, `md`, `lg`, `xl`, `xl2`, `full`) are
/// derived from [base] so changing one value propagates consistently.
///
/// ```dart
/// NApp(
///   radius: const NRadius(base: 12), // rounder UI
///   ...
/// )
///
/// // Reading anywhere:
/// final r = context.nui.radius;
/// BorderRadius.circular(r.md); // 12 dp
/// ```
///
/// Default [base] is `8.0` (matches original 8.0).
@immutable
class NRadius extends ThemeExtension<NRadius> {
  /// Creates a radius scale from a single [base] value.
  ///
  /// All other steps are derived proportionally from [base], unless given: a
  /// brand whose scale is not proportional names its own steps.
  const NRadius({
    this.base = 8.0,
    double? xs,
    double? sm,
    double? lg,
    double? xl,
    double? xl2,
  })  : _xs = xs,
        _sm = sm,
        _lg = lg,
        _xl = xl,
        _xl2 = xl2;

  /// The base radius in logical pixels. Defaults to `8.0`.
  final double base;

  final double? _xs;
  final double? _sm;
  final double? _lg;
  final double? _xl;
  final double? _xl2;

  // ---------------------------------------------------------------------------
  // Numeric steps
  // ---------------------------------------------------------------------------

  /// Extra-small radius: `base * 0.5` (min 2 dp).
  double get xs => _xs ?? (base * 0.5).clamp(2.0, double.infinity);

  /// Small radius: `base * 0.75`.
  double get sm => _sm ?? base * 0.75;

  /// Medium (default) radius: equals [base].
  double get md => base;

  /// Large radius: `base * 1.5`.
  double get lg => _lg ?? base * 1.5;

  /// Extra-large radius: `base * 2`.
  double get xl => _xl ?? base * 2.0;

  /// 2×XL radius: `base * 3`.
  double get xl2 => _xl2 ?? base * 3.0;

  /// Full pill shape (9999 dp).
  double get full => 9999.0;

  // ---------------------------------------------------------------------------
  // BorderRadius helpers
  // ---------------------------------------------------------------------------

  /// Circular [BorderRadius] for the [xs] step.
  BorderRadius get radiusXs => BorderRadius.circular(xs);

  /// Circular [BorderRadius] for the [sm] step.
  BorderRadius get radiusSm => BorderRadius.circular(sm);

  /// Circular [BorderRadius] for the [md] step.
  BorderRadius get radiusMd => BorderRadius.circular(md);

  /// Circular [BorderRadius] for the [lg] step.
  BorderRadius get radiusLg => BorderRadius.circular(lg);

  /// Circular [BorderRadius] for the [xl] step.
  BorderRadius get radiusXl => BorderRadius.circular(xl);

  /// Circular [BorderRadius] for the [xl2] step.
  BorderRadius get radiusXl2 => BorderRadius.circular(xl2);

  /// Circular [BorderRadius] for the [full] (pill) step.
  BorderRadius get radiusFull => BorderRadius.circular(full);

  // ---------------------------------------------------------------------------
  // ThemeExtension overrides
  // ---------------------------------------------------------------------------

  @override
  NRadius copyWith({
    double? base,
    double? xs,
    double? sm,
    double? lg,
    double? xl,
    double? xl2,
  }) =>
      NRadius(
        base: base ?? this.base,
        xs: xs ?? _xs,
        sm: sm ?? _sm,
        lg: lg ?? _lg,
        xl: xl ?? _xl,
        xl2: xl2 ?? _xl2,
      );

  @override
  NRadius lerp(ThemeExtension<NRadius>? other, double t) {
    if (other is! NRadius) return this;
    return NRadius(
      base: lerpDouble(base, other.base, t)!,
      xs: lerpDouble(xs, other.xs, t),
      sm: lerpDouble(sm, other.sm, t),
      lg: lerpDouble(lg, other.lg, t),
      xl: lerpDouble(xl, other.xl, t),
      xl2: lerpDouble(xl2, other.xl2, t),
    );
  }

  // ---------------------------------------------------------------------------
  // Equality
  // ---------------------------------------------------------------------------

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is NRadius &&
          other.base == base &&
          other.xs == xs &&
          other.sm == sm &&
          other.lg == lg &&
          other.xl == xl &&
          other.xl2 == xl2;

  @override
  int get hashCode => Object.hash(base, xs, sm, lg, xl, xl2);

  @override
  String toString() => 'NRadius(xs: $xs, sm: $sm, md: $md, '
      'lg: $lg, xl: $xl, xl2: $xl2)';
}
