import 'package:flutter/material.dart';

/// A [ThemeExtension] that provides a custom font family for the NUI text theme.
///
/// Pass an instance to [NTheme.lightTheme] or [NTheme.darkTheme] to apply a
/// custom typeface across all text styles:
///
/// ```dart
/// NTheme.lightTheme(
///   colors: myPalette,
///   typography: NTypography(fontFamily: 'Inter'),
/// )
/// ```
class NTypography extends ThemeExtension<NTypography> {
  /// The font family name applied to all text styles in the theme.
  ///
  /// When `null`, Flutter's default platform font is used.
  final String? fontFamily;

  /// The font family of the display and headline styles.
  ///
  /// When `null`, they use [fontFamily] like the rest of the text.
  final String? displayFontFamily;

  /// Creates an [NTypography] with an optional [fontFamily] and an optional
  /// [displayFontFamily] for the large titles.
  const NTypography({this.fontFamily, this.displayFontFamily});

  /// Returns a [TextTheme] with [fontFamily] applied, falling back to the
  /// platform default if [fontFamily] is `null`.
  TextTheme resolveTextTheme(Brightness brightness) {
    final base = brightness == Brightness.light
        ? ThemeData.light().textTheme
        : ThemeData.dark().textTheme;
    if (fontFamily == null) return base;
    return base.apply(fontFamily: fontFamily);
  }

  /// Returns a copy of this typography with the given fields replaced.
  @override
  NTypography copyWith({String? fontFamily, String? displayFontFamily}) {
    return NTypography(
      fontFamily: fontFamily ?? this.fontFamily,
      displayFontFamily: displayFontFamily ?? this.displayFontFamily,
    );
  }

  /// Linearly interpolates between this typography and [other] by [t].
  ///
  /// The font families switch to those of [other] once [t] crosses 0.5.
  @override
  NTypography lerp(ThemeExtension<NTypography>? other, double t) {
    if (other is! NTypography) return this;
    return t < 0.5 ? this : other;
  }
}
