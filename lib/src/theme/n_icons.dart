import 'package:flutter/widgets.dart';

/// The bundled Lucide icon set (1,986 glyphs), exposed as [IconData] backed by
/// `lucide.ttf`. No third-party dependency — the font ships with the package.
///
/// Two ways to use it:
///
/// 1. **Constants** (recommended): one `const` field per icon, in camelCase
///    (`arrow-up-right` is `arrowUpRight`). They let Flutter tree-shake unused
///    glyphs from the font at build time, keeping app size small:
///    ```dart
///    NIcon(NIcons.home);
///    ```
/// 2. **Dynamic lookup** — [byName] resolves any of the 1,986 Lucide names at
///    runtime. NOTE: using [byName] anywhere disables icon-font tree-shaking,
///    so the full font is bundled.
///    ```dart
///    NIcon(NIcons.byName('rocket'));
///    ```
abstract final class NIcons {
  NIcons._();

  static const String _family = 'LucideIcons';
  static const String _package = 'nui_flutter';

  // BEGIN GENERATED ICONS (tool/gen_lucide_icons.dart)

  /// a-arrow-down
  static const IconData aArrowDown =
      IconData(0xe585, fontFamily: _family, fontPackage: _package);

  /// a-arrow-up
  static const IconData aArrowUp =
      IconData(0xe586, fontFamily: _family, fontPackage: _package);

  /// a-large-small
  static const IconData aLargeSmall =
      IconData(0xe587, fontFamily: _family, fontPackage: _package);

  /// accessibility
  static const IconData accessibility =
      IconData(0xe297, fontFamily: _family, fontPackage: _package);

  /// activity
  static const IconData activity =
      IconData(0xe038, fontFamily: _family, fontPackage: _package);

  /// activity-square
  static const IconData activitySquare =
      IconData(0xe4b4, fontFamily: _family, fontPackage: _package);

  /// ad
  static const IconData ad =
      IconData(0xe700, fontFamily: _family, fontPackage: _package);

  /// air-vent
  static const IconData airVent =
      IconData(0xe34d, fontFamily: _family, fontPackage: _package);

  /// airplay
  static const IconData airplay =
      IconData(0xe039, fontFamily: _family, fontPackage: _package);

  /// alarm-check
  static const IconData alarmCheck =
      IconData(0xe1ec, fontFamily: _family, fontPackage: _package);

  /// alarm-clock
  static const IconData alarmClock =
      IconData(0xe03a, fontFamily: _family, fontPackage: _package);

  /// alarm-clock-check
  static const IconData alarmClockCheck =
      IconData(0xe1ec, fontFamily: _family, fontPackage: _package);

  /// alarm-clock-minus
  static const IconData alarmClockMinus =
      IconData(0xe1ed, fontFamily: _family, fontPackage: _package);

  /// alarm-clock-off
  static const IconData alarmClockOff =
      IconData(0xe23b, fontFamily: _family, fontPackage: _package);

  /// alarm-clock-plus
  static const IconData alarmClockPlus =
      IconData(0xe1ee, fontFamily: _family, fontPackage: _package);

  /// alarm-minus
  static const IconData alarmMinus =
      IconData(0xe1ed, fontFamily: _family, fontPackage: _package);

  /// alarm-plus
  static const IconData alarmPlus =
      IconData(0xe1ee, fontFamily: _family, fontPackage: _package);

  /// alarm-smoke
  static const IconData alarmSmoke =
      IconData(0xe57b, fontFamily: _family, fontPackage: _package);

  /// album
  static const IconData album =
      IconData(0xe03b, fontFamily: _family, fontPackage: _package);

  /// alert-circle
  static const IconData alertCircle =
      IconData(0xe077, fontFamily: _family, fontPackage: _package);

  /// alert-octagon
  static const IconData alertOctagon =
      IconData(0xe127, fontFamily: _family, fontPackage: _package);

  /// alert-triangle
  static const IconData alertTriangle =
      IconData(0xe193, fontFamily: _family, fontPackage: _package);

  /// align-center
  static const IconData alignCenter =
      IconData(0xe182, fontFamily: _family, fontPackage: _package);

  /// align-center-horizontal
  static const IconData alignCenterHorizontal =
      IconData(0xe26c, fontFamily: _family, fontPackage: _package);

  /// align-center-vertical
  static const IconData alignCenterVertical =
      IconData(0xe26d, fontFamily: _family, fontPackage: _package);

  /// align-end-horizontal
  static const IconData alignEndHorizontal =
      IconData(0xe26e, fontFamily: _family, fontPackage: _package);

  /// align-end-vertical
  static const IconData alignEndVertical =
      IconData(0xe26f, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-distribute-center
  static const IconData alignHorizontalDistributeCenter =
      IconData(0xe03c, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-distribute-end
  static const IconData alignHorizontalDistributeEnd =
      IconData(0xe03d, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-distribute-start
  static const IconData alignHorizontalDistributeStart =
      IconData(0xe03e, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-justify-center
  static const IconData alignHorizontalJustifyCenter =
      IconData(0xe272, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-justify-end
  static const IconData alignHorizontalJustifyEnd =
      IconData(0xe273, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-justify-start
  static const IconData alignHorizontalJustifyStart =
      IconData(0xe274, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-space-around
  static const IconData alignHorizontalSpaceAround =
      IconData(0xe275, fontFamily: _family, fontPackage: _package);

  /// align-horizontal-space-between
  static const IconData alignHorizontalSpaceBetween =
      IconData(0xe276, fontFamily: _family, fontPackage: _package);

  /// align-justify
  static const IconData alignJustify =
      IconData(0xe184, fontFamily: _family, fontPackage: _package);

  /// align-left
  static const IconData alignLeft =
      IconData(0xe185, fontFamily: _family, fontPackage: _package);

  /// align-right
  static const IconData alignRight =
      IconData(0xe183, fontFamily: _family, fontPackage: _package);

  /// align-start-horizontal
  static const IconData alignStartHorizontal =
      IconData(0xe270, fontFamily: _family, fontPackage: _package);

  /// align-start-vertical
  static const IconData alignStartVertical =
      IconData(0xe271, fontFamily: _family, fontPackage: _package);

  /// align-vertical-distribute-center
  static const IconData alignVerticalDistributeCenter =
      IconData(0xe27e, fontFamily: _family, fontPackage: _package);

  /// align-vertical-distribute-end
  static const IconData alignVerticalDistributeEnd =
      IconData(0xe27f, fontFamily: _family, fontPackage: _package);

  /// align-vertical-distribute-start
  static const IconData alignVerticalDistributeStart =
      IconData(0xe280, fontFamily: _family, fontPackage: _package);

  /// align-vertical-justify-center
  static const IconData alignVerticalJustifyCenter =
      IconData(0xe277, fontFamily: _family, fontPackage: _package);

  /// align-vertical-justify-end
  static const IconData alignVerticalJustifyEnd =
      IconData(0xe278, fontFamily: _family, fontPackage: _package);

  /// align-vertical-justify-start
  static const IconData alignVerticalJustifyStart =
      IconData(0xe279, fontFamily: _family, fontPackage: _package);

  /// align-vertical-space-around
  static const IconData alignVerticalSpaceAround =
      IconData(0xe27a, fontFamily: _family, fontPackage: _package);

  /// align-vertical-space-between
  static const IconData alignVerticalSpaceBetween =
      IconData(0xe27b, fontFamily: _family, fontPackage: _package);

  /// ambulance
  static const IconData ambulance =
      IconData(0xe5bb, fontFamily: _family, fontPackage: _package);

  /// ampersand
  static const IconData ampersand =
      IconData(0xe49c, fontFamily: _family, fontPackage: _package);

  /// ampersands
  static const IconData ampersands =
      IconData(0xe49d, fontFamily: _family, fontPackage: _package);

  /// amphora
  static const IconData amphora =
      IconData(0xe61b, fontFamily: _family, fontPackage: _package);

  /// anchor
  static const IconData anchor =
      IconData(0xe03f, fontFamily: _family, fontPackage: _package);

  /// angry
  static const IconData angry =
      IconData(0xe2fc, fontFamily: _family, fontPackage: _package);

  /// annoyed
  static const IconData annoyed =
      IconData(0xe2fd, fontFamily: _family, fontPackage: _package);

  /// antenna
  static const IconData antenna =
      IconData(0xe4e2, fontFamily: _family, fontPackage: _package);

  /// anvil
  static const IconData anvil =
      IconData(0xe580, fontFamily: _family, fontPackage: _package);

  /// aperture
  static const IconData aperture =
      IconData(0xe040, fontFamily: _family, fontPackage: _package);

  /// app-window
  static const IconData appWindow =
      IconData(0xe426, fontFamily: _family, fontPackage: _package);

  /// app-window-mac
  static const IconData appWindowMac =
      IconData(0xe5d2, fontFamily: _family, fontPackage: _package);

  /// apple
  static const IconData apple =
      IconData(0xe34e, fontFamily: _family, fontPackage: _package);

  /// archive
  static const IconData archive =
      IconData(0xe041, fontFamily: _family, fontPackage: _package);

  /// archive-restore
  static const IconData archiveRestore =
      IconData(0xe2cd, fontFamily: _family, fontPackage: _package);

  /// archive-x
  static const IconData archiveX =
      IconData(0xe50c, fontFamily: _family, fontPackage: _package);

  /// area-chart
  static const IconData areaChart =
      IconData(0xe4d3, fontFamily: _family, fontPackage: _package);

  /// armchair
  static const IconData armchair =
      IconData(0xe2c0, fontFamily: _family, fontPackage: _package);

  /// arrow-big-down
  static const IconData arrowBigDown =
      IconData(0xe1e1, fontFamily: _family, fontPackage: _package);

  /// arrow-big-down-dash
  static const IconData arrowBigDownDash =
      IconData(0xe41d, fontFamily: _family, fontPackage: _package);

  /// arrow-big-left
  static const IconData arrowBigLeft =
      IconData(0xe1e2, fontFamily: _family, fontPackage: _package);

  /// arrow-big-left-dash
  static const IconData arrowBigLeftDash =
      IconData(0xe41e, fontFamily: _family, fontPackage: _package);

  /// arrow-big-right
  static const IconData arrowBigRight =
      IconData(0xe1e3, fontFamily: _family, fontPackage: _package);

  /// arrow-big-right-dash
  static const IconData arrowBigRightDash =
      IconData(0xe41f, fontFamily: _family, fontPackage: _package);

  /// arrow-big-up
  static const IconData arrowBigUp =
      IconData(0xe1e4, fontFamily: _family, fontPackage: _package);

  /// arrow-big-up-dash
  static const IconData arrowBigUpDash =
      IconData(0xe420, fontFamily: _family, fontPackage: _package);

  /// arrow-down
  static const IconData arrowDown =
      IconData(0xe042, fontFamily: _family, fontPackage: _package);

  /// arrow-down-0-1
  static const IconData arrowDown01 =
      IconData(0xe413, fontFamily: _family, fontPackage: _package);

  /// arrow-down-1-0
  static const IconData arrowDown10 =
      IconData(0xe414, fontFamily: _family, fontPackage: _package);

  /// arrow-down-a-z
  static const IconData arrowDownAZ =
      IconData(0xe415, fontFamily: _family, fontPackage: _package);

  /// arrow-down-az
  static const IconData arrowDownAz =
      IconData(0xe415, fontFamily: _family, fontPackage: _package);

  /// arrow-down-circle
  static const IconData arrowDownCircle =
      IconData(0xe078, fontFamily: _family, fontPackage: _package);

  /// arrow-down-from-line
  static const IconData arrowDownFromLine =
      IconData(0xe454, fontFamily: _family, fontPackage: _package);

  /// arrow-down-left
  static const IconData arrowDownLeft =
      IconData(0xe043, fontFamily: _family, fontPackage: _package);

  /// arrow-down-left-from-circle
  static const IconData arrowDownLeftFromCircle =
      IconData(0xe3f7, fontFamily: _family, fontPackage: _package);

  /// arrow-down-left-from-square
  static const IconData arrowDownLeftFromSquare =
      IconData(0xe5a1, fontFamily: _family, fontPackage: _package);

  /// arrow-down-left-square
  static const IconData arrowDownLeftSquare =
      IconData(0xe4b5, fontFamily: _family, fontPackage: _package);

  /// arrow-down-narrow-wide
  static const IconData arrowDownNarrowWide =
      IconData(0xe044, fontFamily: _family, fontPackage: _package);

  /// arrow-down-right
  static const IconData arrowDownRight =
      IconData(0xe045, fontFamily: _family, fontPackage: _package);

  /// arrow-down-right-from-circle
  static const IconData arrowDownRightFromCircle =
      IconData(0xe3f8, fontFamily: _family, fontPackage: _package);

  /// arrow-down-right-from-square
  static const IconData arrowDownRightFromSquare =
      IconData(0xe5a2, fontFamily: _family, fontPackage: _package);

  /// arrow-down-right-square
  static const IconData arrowDownRightSquare =
      IconData(0xe4b6, fontFamily: _family, fontPackage: _package);

  /// arrow-down-square
  static const IconData arrowDownSquare =
      IconData(0xe427, fontFamily: _family, fontPackage: _package);

  /// arrow-down-to-dot
  static const IconData arrowDownToDot =
      IconData(0xe44d, fontFamily: _family, fontPackage: _package);

  /// arrow-down-to-line
  static const IconData arrowDownToLine =
      IconData(0xe455, fontFamily: _family, fontPackage: _package);

  /// arrow-down-up
  static const IconData arrowDownUp =
      IconData(0xe046, fontFamily: _family, fontPackage: _package);

  /// arrow-down-wide-narrow
  static const IconData arrowDownWideNarrow =
      IconData(0xe047, fontFamily: _family, fontPackage: _package);

  /// arrow-down-z-a
  static const IconData arrowDownZA =
      IconData(0xe416, fontFamily: _family, fontPackage: _package);

  /// arrow-down-za
  static const IconData arrowDownZa =
      IconData(0xe416, fontFamily: _family, fontPackage: _package);

  /// arrow-left
  static const IconData arrowLeft =
      IconData(0xe048, fontFamily: _family, fontPackage: _package);

  /// arrow-left-circle
  static const IconData arrowLeftCircle =
      IconData(0xe079, fontFamily: _family, fontPackage: _package);

  /// arrow-left-from-line
  static const IconData arrowLeftFromLine =
      IconData(0xe456, fontFamily: _family, fontPackage: _package);

  /// arrow-left-right
  static const IconData arrowLeftRight =
      IconData(0xe24a, fontFamily: _family, fontPackage: _package);

  /// arrow-left-square
  static const IconData arrowLeftSquare =
      IconData(0xe428, fontFamily: _family, fontPackage: _package);

  /// arrow-left-to-line
  static const IconData arrowLeftToLine =
      IconData(0xe457, fontFamily: _family, fontPackage: _package);

  /// arrow-right
  static const IconData arrowRight =
      IconData(0xe049, fontFamily: _family, fontPackage: _package);

  /// arrow-right-circle
  static const IconData arrowRightCircle =
      IconData(0xe07a, fontFamily: _family, fontPackage: _package);

  /// arrow-right-from-line
  static const IconData arrowRightFromLine =
      IconData(0xe458, fontFamily: _family, fontPackage: _package);

  /// arrow-right-left
  static const IconData arrowRightLeft =
      IconData(0xe417, fontFamily: _family, fontPackage: _package);

  /// arrow-right-square
  static const IconData arrowRightSquare =
      IconData(0xe429, fontFamily: _family, fontPackage: _package);

  /// arrow-right-to-line
  static const IconData arrowRightToLine =
      IconData(0xe459, fontFamily: _family, fontPackage: _package);

  /// arrow-up
  static const IconData arrowUp =
      IconData(0xe04a, fontFamily: _family, fontPackage: _package);

  /// arrow-up-0-1
  static const IconData arrowUp01 =
      IconData(0xe418, fontFamily: _family, fontPackage: _package);

  /// arrow-up-1-0
  static const IconData arrowUp10 =
      IconData(0xe419, fontFamily: _family, fontPackage: _package);

  /// arrow-up-a-z
  static const IconData arrowUpAZ =
      IconData(0xe41a, fontFamily: _family, fontPackage: _package);

  /// arrow-up-az
  static const IconData arrowUpAz =
      IconData(0xe41a, fontFamily: _family, fontPackage: _package);

  /// arrow-up-circle
  static const IconData arrowUpCircle =
      IconData(0xe07b, fontFamily: _family, fontPackage: _package);

  /// arrow-up-down
  static const IconData arrowUpDown =
      IconData(0xe37d, fontFamily: _family, fontPackage: _package);

  /// arrow-up-from-dot
  static const IconData arrowUpFromDot =
      IconData(0xe44e, fontFamily: _family, fontPackage: _package);

  /// arrow-up-from-line
  static const IconData arrowUpFromLine =
      IconData(0xe45a, fontFamily: _family, fontPackage: _package);

  /// arrow-up-left
  static const IconData arrowUpLeft =
      IconData(0xe04b, fontFamily: _family, fontPackage: _package);

  /// arrow-up-left-from-circle
  static const IconData arrowUpLeftFromCircle =
      IconData(0xe3f9, fontFamily: _family, fontPackage: _package);

  /// arrow-up-left-from-square
  static const IconData arrowUpLeftFromSquare =
      IconData(0xe5a3, fontFamily: _family, fontPackage: _package);

  /// arrow-up-left-square
  static const IconData arrowUpLeftSquare =
      IconData(0xe4b7, fontFamily: _family, fontPackage: _package);

  /// arrow-up-narrow-wide
  static const IconData arrowUpNarrowWide =
      IconData(0xe04c, fontFamily: _family, fontPackage: _package);

  /// arrow-up-right
  static const IconData arrowUpRight =
      IconData(0xe04d, fontFamily: _family, fontPackage: _package);

  /// arrow-up-right-from-circle
  static const IconData arrowUpRightFromCircle =
      IconData(0xe3fa, fontFamily: _family, fontPackage: _package);

  /// arrow-up-right-from-square
  static const IconData arrowUpRightFromSquare =
      IconData(0xe5a4, fontFamily: _family, fontPackage: _package);

  /// arrow-up-right-square
  static const IconData arrowUpRightSquare =
      IconData(0xe4b8, fontFamily: _family, fontPackage: _package);

  /// arrow-up-square
  static const IconData arrowUpSquare =
      IconData(0xe42a, fontFamily: _family, fontPackage: _package);

  /// arrow-up-to-line
  static const IconData arrowUpToLine =
      IconData(0xe45b, fontFamily: _family, fontPackage: _package);

  /// arrow-up-wide-narrow
  static const IconData arrowUpWideNarrow =
      IconData(0xe41b, fontFamily: _family, fontPackage: _package);

  /// arrow-up-z-a
  static const IconData arrowUpZA =
      IconData(0xe41c, fontFamily: _family, fontPackage: _package);

  /// arrow-up-za
  static const IconData arrowUpZa =
      IconData(0xe41c, fontFamily: _family, fontPackage: _package);

  /// arrows-up-from-line
  static const IconData arrowsUpFromLine =
      IconData(0xe4d4, fontFamily: _family, fontPackage: _package);

  /// asterisk
  static const IconData asterisk =
      IconData(0xe1ef, fontFamily: _family, fontPackage: _package);

  /// asterisk-square
  static const IconData asteriskSquare =
      IconData(0xe168, fontFamily: _family, fontPackage: _package);

  /// astroid
  static const IconData astroid =
      IconData(0xe6f0, fontFamily: _family, fontPackage: _package);

  /// at-sign
  static const IconData atSign =
      IconData(0xe04e, fontFamily: _family, fontPackage: _package);

  /// atom
  static const IconData atom =
      IconData(0xe3d7, fontFamily: _family, fontPackage: _package);

  /// audio-lines
  static const IconData audioLines =
      IconData(0xe55a, fontFamily: _family, fontPackage: _package);

  /// audio-waveform
  static const IconData audioWaveform =
      IconData(0xe55b, fontFamily: _family, fontPackage: _package);

  /// award
  static const IconData award =
      IconData(0xe04f, fontFamily: _family, fontPackage: _package);

  /// axe
  static const IconData axe =
      IconData(0xe050, fontFamily: _family, fontPackage: _package);

  /// axis-3-d
  static const IconData axis3D =
      IconData(0xe2fe, fontFamily: _family, fontPackage: _package);

  /// axis-3d
  static const IconData axis3d =
      IconData(0xe2fe, fontFamily: _family, fontPackage: _package);

  /// baby
  static const IconData baby =
      IconData(0xe2ce, fontFamily: _family, fontPackage: _package);

  /// backpack
  static const IconData backpack =
      IconData(0xe2c8, fontFamily: _family, fontPackage: _package);

  /// badge
  static const IconData badge =
      IconData(0xe474, fontFamily: _family, fontPackage: _package);

  /// badge-alert
  static const IconData badgeAlert =
      IconData(0xe475, fontFamily: _family, fontPackage: _package);

  /// badge-cent
  static const IconData badgeCent =
      IconData(0xe50f, fontFamily: _family, fontPackage: _package);

  /// badge-check
  static const IconData badgeCheck =
      IconData(0xe241, fontFamily: _family, fontPackage: _package);

  /// badge-dollar-sign
  static const IconData badgeDollarSign =
      IconData(0xe476, fontFamily: _family, fontPackage: _package);

  /// badge-euro
  static const IconData badgeEuro =
      IconData(0xe510, fontFamily: _family, fontPackage: _package);

  /// badge-help
  static const IconData badgeHelp =
      IconData(0xe47b, fontFamily: _family, fontPackage: _package);

  /// badge-indian-rupee
  static const IconData badgeIndianRupee =
      IconData(0xe511, fontFamily: _family, fontPackage: _package);

  /// badge-info
  static const IconData badgeInfo =
      IconData(0xe477, fontFamily: _family, fontPackage: _package);

  /// badge-japanese-yen
  static const IconData badgeJapaneseYen =
      IconData(0xe512, fontFamily: _family, fontPackage: _package);

  /// badge-minus
  static const IconData badgeMinus =
      IconData(0xe478, fontFamily: _family, fontPackage: _package);

  /// badge-percent
  static const IconData badgePercent =
      IconData(0xe479, fontFamily: _family, fontPackage: _package);

  /// badge-plus
  static const IconData badgePlus =
      IconData(0xe47a, fontFamily: _family, fontPackage: _package);

  /// badge-pound-sterling
  static const IconData badgePoundSterling =
      IconData(0xe513, fontFamily: _family, fontPackage: _package);

  /// badge-question-mark
  static const IconData badgeQuestionMark =
      IconData(0xe47b, fontFamily: _family, fontPackage: _package);

  /// badge-russian-ruble
  static const IconData badgeRussianRuble =
      IconData(0xe514, fontFamily: _family, fontPackage: _package);

  /// badge-swiss-franc
  static const IconData badgeSwissFranc =
      IconData(0xe515, fontFamily: _family, fontPackage: _package);

  /// badge-turkish-lira
  static const IconData badgeTurkishLira =
      IconData(0xe67e, fontFamily: _family, fontPackage: _package);

  /// badge-x
  static const IconData badgeX =
      IconData(0xe47c, fontFamily: _family, fontPackage: _package);

  /// baggage-claim
  static const IconData baggageClaim =
      IconData(0xe2c9, fontFamily: _family, fontPackage: _package);

  /// balloon
  static const IconData balloon =
      IconData(0xe6af, fontFamily: _family, fontPackage: _package);

  /// ban
  static const IconData ban =
      IconData(0xe051, fontFamily: _family, fontPackage: _package);

  /// banana
  static const IconData banana =
      IconData(0xe34f, fontFamily: _family, fontPackage: _package);

  /// bandage
  static const IconData bandage =
      IconData(0xe61d, fontFamily: _family, fontPackage: _package);

  /// banknote
  static const IconData banknote =
      IconData(0xe052, fontFamily: _family, fontPackage: _package);

  /// banknote-arrow-down
  static const IconData banknoteArrowDown =
      IconData(0xe64c, fontFamily: _family, fontPackage: _package);

  /// banknote-arrow-up
  static const IconData banknoteArrowUp =
      IconData(0xe64d, fontFamily: _family, fontPackage: _package);

  /// banknote-check
  static const IconData banknoteCheck =
      IconData(0xe70c, fontFamily: _family, fontPackage: _package);

  /// banknote-x
  static const IconData banknoteX =
      IconData(0xe64e, fontFamily: _family, fontPackage: _package);

  /// bar-chart
  static const IconData barChart =
      IconData(0xe06a, fontFamily: _family, fontPackage: _package);

  /// bar-chart-2
  static const IconData barChart2 =
      IconData(0xe068, fontFamily: _family, fontPackage: _package);

  /// bar-chart-3
  static const IconData barChart3 =
      IconData(0xe2a3, fontFamily: _family, fontPackage: _package);

  /// bar-chart-4
  static const IconData barChart4 =
      IconData(0xe2a4, fontFamily: _family, fontPackage: _package);

  /// bar-chart-big
  static const IconData barChartBig =
      IconData(0xe4a9, fontFamily: _family, fontPackage: _package);

  /// bar-chart-horizontal
  static const IconData barChartHorizontal =
      IconData(0xe2a2, fontFamily: _family, fontPackage: _package);

  /// bar-chart-horizontal-big
  static const IconData barChartHorizontalBig =
      IconData(0xe4a7, fontFamily: _family, fontPackage: _package);

  /// barcode
  static const IconData barcode =
      IconData(0xe533, fontFamily: _family, fontPackage: _package);

  /// barrel
  static const IconData barrel =
      IconData(0xe675, fontFamily: _family, fontPackage: _package);

  /// baseline
  static const IconData baseline =
      IconData(0xe285, fontFamily: _family, fontPackage: _package);

  /// bath
  static const IconData bath =
      IconData(0xe2ab, fontFamily: _family, fontPackage: _package);

  /// battery
  static const IconData battery =
      IconData(0xe053, fontFamily: _family, fontPackage: _package);

  /// battery-charging
  static const IconData batteryCharging =
      IconData(0xe054, fontFamily: _family, fontPackage: _package);

  /// battery-full
  static const IconData batteryFull =
      IconData(0xe055, fontFamily: _family, fontPackage: _package);

  /// battery-low
  static const IconData batteryLow =
      IconData(0xe056, fontFamily: _family, fontPackage: _package);

  /// battery-medium
  static const IconData batteryMedium =
      IconData(0xe057, fontFamily: _family, fontPackage: _package);

  /// battery-plus
  static const IconData batteryPlus =
      IconData(0xe63e, fontFamily: _family, fontPackage: _package);

  /// battery-warning
  static const IconData batteryWarning =
      IconData(0xe3ac, fontFamily: _family, fontPackage: _package);

  /// beaker
  static const IconData beaker =
      IconData(0xe058, fontFamily: _family, fontPackage: _package);

  /// bean
  static const IconData bean =
      IconData(0xe38f, fontFamily: _family, fontPackage: _package);

  /// bean-off
  static const IconData beanOff =
      IconData(0xe390, fontFamily: _family, fontPackage: _package);

  /// bed
  static const IconData bed =
      IconData(0xe2c1, fontFamily: _family, fontPackage: _package);

  /// bed-double
  static const IconData bedDouble =
      IconData(0xe2c2, fontFamily: _family, fontPackage: _package);

  /// bed-single
  static const IconData bedSingle =
      IconData(0xe2c3, fontFamily: _family, fontPackage: _package);

  /// beef
  static const IconData beef =
      IconData(0xe3a5, fontFamily: _family, fontPackage: _package);

  /// beef-off
  static const IconData beefOff =
      IconData(0xe6dc, fontFamily: _family, fontPackage: _package);

  /// beer
  static const IconData beer =
      IconData(0xe2cf, fontFamily: _family, fontPackage: _package);

  /// beer-off
  static const IconData beerOff =
      IconData(0xe5d9, fontFamily: _family, fontPackage: _package);

  /// bell
  static const IconData bell =
      IconData(0xe059, fontFamily: _family, fontPackage: _package);

  /// bell-check
  static const IconData bellCheck =
      IconData(0xe6ef, fontFamily: _family, fontPackage: _package);

  /// bell-dot
  static const IconData bellDot =
      IconData(0xe42b, fontFamily: _family, fontPackage: _package);

  /// bell-electric
  static const IconData bellElectric =
      IconData(0xe57c, fontFamily: _family, fontPackage: _package);

  /// bell-minus
  static const IconData bellMinus =
      IconData(0xe1f0, fontFamily: _family, fontPackage: _package);

  /// bell-off
  static const IconData bellOff =
      IconData(0xe05a, fontFamily: _family, fontPackage: _package);

  /// bell-plus
  static const IconData bellPlus =
      IconData(0xe1f1, fontFamily: _family, fontPackage: _package);

  /// bell-ring
  static const IconData bellRing =
      IconData(0xe224, fontFamily: _family, fontPackage: _package);

  /// between-horizonal-end
  static const IconData betweenHorizonalEnd =
      IconData(0xe591, fontFamily: _family, fontPackage: _package);

  /// between-horizonal-start
  static const IconData betweenHorizonalStart =
      IconData(0xe592, fontFamily: _family, fontPackage: _package);

  /// between-horizontal-end
  static const IconData betweenHorizontalEnd =
      IconData(0xe591, fontFamily: _family, fontPackage: _package);

  /// between-horizontal-start
  static const IconData betweenHorizontalStart =
      IconData(0xe592, fontFamily: _family, fontPackage: _package);

  /// between-vertical-end
  static const IconData betweenVerticalEnd =
      IconData(0xe593, fontFamily: _family, fontPackage: _package);

  /// between-vertical-start
  static const IconData betweenVerticalStart =
      IconData(0xe594, fontFamily: _family, fontPackage: _package);

  /// biceps-flexed
  static const IconData bicepsFlexed =
      IconData(0xe5eb, fontFamily: _family, fontPackage: _package);

  /// bike
  static const IconData bike =
      IconData(0xe1d2, fontFamily: _family, fontPackage: _package);

  /// binary
  static const IconData binary =
      IconData(0xe1f2, fontFamily: _family, fontPackage: _package);

  /// binoculars
  static const IconData binoculars =
      IconData(0xe621, fontFamily: _family, fontPackage: _package);

  /// biohazard
  static const IconData biohazard =
      IconData(0xe441, fontFamily: _family, fontPackage: _package);

  /// bird
  static const IconData bird =
      IconData(0xe3c5, fontFamily: _family, fontPackage: _package);

  /// birdhouse
  static const IconData birdhouse =
      IconData(0xe69a, fontFamily: _family, fontPackage: _package);

  /// bitcoin
  static const IconData bitcoin =
      IconData(0xe05b, fontFamily: _family, fontPackage: _package);

  /// blend
  static const IconData blend =
      IconData(0xe59c, fontFamily: _family, fontPackage: _package);

  /// blender
  static const IconData blender =
      IconData(0xe6f4, fontFamily: _family, fontPackage: _package);

  /// blinds
  static const IconData blinds =
      IconData(0xe3c0, fontFamily: _family, fontPackage: _package);

  /// blocks
  static const IconData blocks =
      IconData(0xe4fa, fontFamily: _family, fontPackage: _package);

  /// bluetooth
  static const IconData bluetooth =
      IconData(0xe05c, fontFamily: _family, fontPackage: _package);

  /// bluetooth-connected
  static const IconData bluetoothConnected =
      IconData(0xe1b8, fontFamily: _family, fontPackage: _package);

  /// bluetooth-off
  static const IconData bluetoothOff =
      IconData(0xe1b9, fontFamily: _family, fontPackage: _package);

  /// bluetooth-searching
  static const IconData bluetoothSearching =
      IconData(0xe1ba, fontFamily: _family, fontPackage: _package);

  /// bold
  static const IconData bold =
      IconData(0xe05d, fontFamily: _family, fontPackage: _package);

  /// bolt
  static const IconData bolt =
      IconData(0xe58c, fontFamily: _family, fontPackage: _package);

  /// bomb
  static const IconData bomb =
      IconData(0xe2ff, fontFamily: _family, fontPackage: _package);

  /// bone
  static const IconData bone =
      IconData(0xe358, fontFamily: _family, fontPackage: _package);

  /// bone-fracture
  static const IconData boneFracture =
      IconData(0xe715, fontFamily: _family, fontPackage: _package);

  /// book
  static const IconData book =
      IconData(0xe05e, fontFamily: _family, fontPackage: _package);

  /// book-a
  static const IconData bookA =
      IconData(0xe544, fontFamily: _family, fontPackage: _package);

  /// book-alert
  static const IconData bookAlert =
      IconData(0xe672, fontFamily: _family, fontPackage: _package);

  /// book-audio
  static const IconData bookAudio =
      IconData(0xe545, fontFamily: _family, fontPackage: _package);

  /// book-check
  static const IconData bookCheck =
      IconData(0xe546, fontFamily: _family, fontPackage: _package);

  /// book-copy
  static const IconData bookCopy =
      IconData(0xe3ec, fontFamily: _family, fontPackage: _package);

  /// book-dashed
  static const IconData bookDashed =
      IconData(0xe3ed, fontFamily: _family, fontPackage: _package);

  /// book-down
  static const IconData bookDown =
      IconData(0xe3ee, fontFamily: _family, fontPackage: _package);

  /// book-headphones
  static const IconData bookHeadphones =
      IconData(0xe547, fontFamily: _family, fontPackage: _package);

  /// book-heart
  static const IconData bookHeart =
      IconData(0xe548, fontFamily: _family, fontPackage: _package);

  /// book-image
  static const IconData bookImage =
      IconData(0xe549, fontFamily: _family, fontPackage: _package);

  /// book-key
  static const IconData bookKey =
      IconData(0xe3ef, fontFamily: _family, fontPackage: _package);

  /// book-lock
  static const IconData bookLock =
      IconData(0xe3f0, fontFamily: _family, fontPackage: _package);

  /// book-marked
  static const IconData bookMarked =
      IconData(0xe3f1, fontFamily: _family, fontPackage: _package);

  /// book-minus
  static const IconData bookMinus =
      IconData(0xe3f2, fontFamily: _family, fontPackage: _package);

  /// book-open
  static const IconData bookOpen =
      IconData(0xe05f, fontFamily: _family, fontPackage: _package);

  /// book-open-check
  static const IconData bookOpenCheck =
      IconData(0xe381, fontFamily: _family, fontPackage: _package);

  /// book-open-text
  static const IconData bookOpenText =
      IconData(0xe54a, fontFamily: _family, fontPackage: _package);

  /// book-plus
  static const IconData bookPlus =
      IconData(0xe3f3, fontFamily: _family, fontPackage: _package);

  /// book-search
  static const IconData bookSearch =
      IconData(0xe6ab, fontFamily: _family, fontPackage: _package);

  /// book-template
  static const IconData bookTemplate =
      IconData(0xe3ed, fontFamily: _family, fontPackage: _package);

  /// book-text
  static const IconData bookText =
      IconData(0xe54b, fontFamily: _family, fontPackage: _package);

  /// book-type
  static const IconData bookType =
      IconData(0xe54c, fontFamily: _family, fontPackage: _package);

  /// book-up
  static const IconData bookUp =
      IconData(0xe3f4, fontFamily: _family, fontPackage: _package);

  /// book-up-2
  static const IconData bookUp2 =
      IconData(0xe4a6, fontFamily: _family, fontPackage: _package);

  /// book-user
  static const IconData bookUser =
      IconData(0xe54d, fontFamily: _family, fontPackage: _package);

  /// book-x
  static const IconData bookX =
      IconData(0xe3f5, fontFamily: _family, fontPackage: _package);

  /// bookmark
  static const IconData bookmark =
      IconData(0xe060, fontFamily: _family, fontPackage: _package);

  /// bookmark-check
  static const IconData bookmarkCheck =
      IconData(0xe51f, fontFamily: _family, fontPackage: _package);

  /// bookmark-minus
  static const IconData bookmarkMinus =
      IconData(0xe23c, fontFamily: _family, fontPackage: _package);

  /// bookmark-off
  static const IconData bookmarkOff =
      IconData(0xe6df, fontFamily: _family, fontPackage: _package);

  /// bookmark-plus
  static const IconData bookmarkPlus =
      IconData(0xe23d, fontFamily: _family, fontPackage: _package);

  /// bookmark-x
  static const IconData bookmarkX =
      IconData(0xe520, fontFamily: _family, fontPackage: _package);

  /// boom-box
  static const IconData boomBox =
      IconData(0xe4ee, fontFamily: _family, fontPackage: _package);

  /// bot
  static const IconData bot =
      IconData(0xe1bb, fontFamily: _family, fontPackage: _package);

  /// bot-message-square
  static const IconData botMessageSquare =
      IconData(0xe5ce, fontFamily: _family, fontPackage: _package);

  /// bot-off
  static const IconData botOff =
      IconData(0xe5e0, fontFamily: _family, fontPackage: _package);

  /// bottle-wine
  static const IconData bottleWine =
      IconData(0xe67b, fontFamily: _family, fontPackage: _package);

  /// bow-arrow
  static const IconData bowArrow =
      IconData(0xe65e, fontFamily: _family, fontPackage: _package);

  /// box
  static const IconData box =
      IconData(0xe061, fontFamily: _family, fontPackage: _package);

  /// box-select
  static const IconData boxSelect =
      IconData(0xe1cb, fontFamily: _family, fontPackage: _package);

  /// boxes
  static const IconData boxes =
      IconData(0xe2d0, fontFamily: _family, fontPackage: _package);

  /// braces
  static const IconData braces =
      IconData(0xe36a, fontFamily: _family, fontPackage: _package);

  /// brackets
  static const IconData brackets =
      IconData(0xe443, fontFamily: _family, fontPackage: _package);

  /// brain
  static const IconData brain =
      IconData(0xe3c6, fontFamily: _family, fontPackage: _package);

  /// brain-circuit
  static const IconData brainCircuit =
      IconData(0xe3c7, fontFamily: _family, fontPackage: _package);

  /// brain-cog
  static const IconData brainCog =
      IconData(0xe3c8, fontFamily: _family, fontPackage: _package);

  /// brick-wall
  static const IconData brickWall =
      IconData(0xe581, fontFamily: _family, fontPackage: _package);

  /// brick-wall-fire
  static const IconData brickWallFire =
      IconData(0xe653, fontFamily: _family, fontPackage: _package);

  /// brick-wall-shield
  static const IconData brickWallShield =
      IconData(0xe690, fontFamily: _family, fontPackage: _package);

  /// briefcase
  static const IconData briefcase =
      IconData(0xe062, fontFamily: _family, fontPackage: _package);

  /// briefcase-business
  static const IconData briefcaseBusiness =
      IconData(0xe5d5, fontFamily: _family, fontPackage: _package);

  /// briefcase-conveyor-belt
  static const IconData briefcaseConveyorBelt =
      IconData(0xe62b, fontFamily: _family, fontPackage: _package);

  /// briefcase-medical
  static const IconData briefcaseMedical =
      IconData(0xe5d6, fontFamily: _family, fontPackage: _package);

  /// bring-to-front
  static const IconData bringToFront =
      IconData(0xe4ef, fontFamily: _family, fontPackage: _package);

  /// broccoli
  static const IconData broccoli =
      IconData(0xe6f5, fontFamily: _family, fontPackage: _package);

  /// brush
  static const IconData brush =
      IconData(0xe1d3, fontFamily: _family, fontPackage: _package);

  /// brush-cleaning
  static const IconData brushCleaning =
      IconData(0xe666, fontFamily: _family, fontPackage: _package);

  /// bubbles
  static const IconData bubbles =
      IconData(0xe654, fontFamily: _family, fontPackage: _package);

  /// bug
  static const IconData bug =
      IconData(0xe20c, fontFamily: _family, fontPackage: _package);

  /// bug-off
  static const IconData bugOff =
      IconData(0xe50d, fontFamily: _family, fontPackage: _package);

  /// bug-play
  static const IconData bugPlay =
      IconData(0xe50e, fontFamily: _family, fontPackage: _package);

  /// building
  static const IconData building =
      IconData(0xe1cc, fontFamily: _family, fontPackage: _package);

  /// building-2
  static const IconData building2 =
      IconData(0xe290, fontFamily: _family, fontPackage: _package);

  /// bus
  static const IconData bus =
      IconData(0xe1d4, fontFamily: _family, fontPackage: _package);

  /// bus-front
  static const IconData busFront =
      IconData(0xe4fb, fontFamily: _family, fontPackage: _package);

  /// cable
  static const IconData cable =
      IconData(0xe4e3, fontFamily: _family, fontPackage: _package);

  /// cable-car
  static const IconData cableCar =
      IconData(0xe4fc, fontFamily: _family, fontPackage: _package);

  /// cake
  static const IconData cake =
      IconData(0xe344, fontFamily: _family, fontPackage: _package);

  /// cake-slice
  static const IconData cakeSlice =
      IconData(0xe4b9, fontFamily: _family, fontPackage: _package);

  /// calculator
  static const IconData calculator =
      IconData(0xe1bc, fontFamily: _family, fontPackage: _package);

  /// calendar
  static const IconData calendar =
      IconData(0xe063, fontFamily: _family, fontPackage: _package);

  /// calendar-1
  static const IconData calendar1 =
      IconData(0xe630, fontFamily: _family, fontPackage: _package);

  /// calendar-arrow-down
  static const IconData calendarArrowDown =
      IconData(0xe5fe, fontFamily: _family, fontPackage: _package);

  /// calendar-arrow-up
  static const IconData calendarArrowUp =
      IconData(0xe5ff, fontFamily: _family, fontPackage: _package);

  /// calendar-check
  static const IconData calendarCheck =
      IconData(0xe2b7, fontFamily: _family, fontPackage: _package);

  /// calendar-check-2
  static const IconData calendarCheck2 =
      IconData(0xe2b8, fontFamily: _family, fontPackage: _package);

  /// calendar-clock
  static const IconData calendarClock =
      IconData(0xe304, fontFamily: _family, fontPackage: _package);

  /// calendar-cog
  static const IconData calendarCog =
      IconData(0xe5ed, fontFamily: _family, fontPackage: _package);

  /// calendar-days
  static const IconData calendarDays =
      IconData(0xe2b9, fontFamily: _family, fontPackage: _package);

  /// calendar-fold
  static const IconData calendarFold =
      IconData(0xe5b4, fontFamily: _family, fontPackage: _package);

  /// calendar-heart
  static const IconData calendarHeart =
      IconData(0xe305, fontFamily: _family, fontPackage: _package);

  /// calendar-minus
  static const IconData calendarMinus =
      IconData(0xe2ba, fontFamily: _family, fontPackage: _package);

  /// calendar-minus-2
  static const IconData calendarMinus2 =
      IconData(0xe5b5, fontFamily: _family, fontPackage: _package);

  /// calendar-off
  static const IconData calendarOff =
      IconData(0xe2bb, fontFamily: _family, fontPackage: _package);

  /// calendar-plus
  static const IconData calendarPlus =
      IconData(0xe2bc, fontFamily: _family, fontPackage: _package);

  /// calendar-plus-2
  static const IconData calendarPlus2 =
      IconData(0xe5b6, fontFamily: _family, fontPackage: _package);

  /// calendar-range
  static const IconData calendarRange =
      IconData(0xe2bd, fontFamily: _family, fontPackage: _package);

  /// calendar-search
  static const IconData calendarSearch =
      IconData(0xe306, fontFamily: _family, fontPackage: _package);

  /// calendar-sync
  static const IconData calendarSync =
      IconData(0xe636, fontFamily: _family, fontPackage: _package);

  /// calendar-x
  static const IconData calendarX =
      IconData(0xe2be, fontFamily: _family, fontPackage: _package);

  /// calendar-x-2
  static const IconData calendarX2 =
      IconData(0xe2bf, fontFamily: _family, fontPackage: _package);

  /// calendars
  static const IconData calendars =
      IconData(0xe6a7, fontFamily: _family, fontPackage: _package);

  /// camera
  static const IconData camera =
      IconData(0xe064, fontFamily: _family, fontPackage: _package);

  /// camera-off
  static const IconData cameraOff =
      IconData(0xe065, fontFamily: _family, fontPackage: _package);

  /// candlestick-chart
  static const IconData candlestickChart =
      IconData(0xe4a8, fontFamily: _family, fontPackage: _package);

  /// candy
  static const IconData candy =
      IconData(0xe391, fontFamily: _family, fontPackage: _package);

  /// candy-cane
  static const IconData candyCane =
      IconData(0xe4ba, fontFamily: _family, fontPackage: _package);

  /// candy-off
  static const IconData candyOff =
      IconData(0xe392, fontFamily: _family, fontPackage: _package);

  /// cannabis
  static const IconData cannabis =
      IconData(0xe5d4, fontFamily: _family, fontPackage: _package);

  /// cannabis-off
  static const IconData cannabisOff =
      IconData(0xe6e0, fontFamily: _family, fontPackage: _package);

  /// captions
  static const IconData captions =
      IconData(0xe3a4, fontFamily: _family, fontPackage: _package);

  /// captions-off
  static const IconData captionsOff =
      IconData(0xe5c1, fontFamily: _family, fontPackage: _package);

  /// car
  static const IconData car =
      IconData(0xe1d5, fontFamily: _family, fontPackage: _package);

  /// car-front
  static const IconData carFront =
      IconData(0xe4fd, fontFamily: _family, fontPackage: _package);

  /// car-taxi-front
  static const IconData carTaxiFront =
      IconData(0xe4fe, fontFamily: _family, fontPackage: _package);

  /// caravan
  static const IconData caravan =
      IconData(0xe539, fontFamily: _family, fontPackage: _package);

  /// card-sim
  static const IconData cardSim =
      IconData(0xe671, fontFamily: _family, fontPackage: _package);

  /// carrot
  static const IconData carrot =
      IconData(0xe25a, fontFamily: _family, fontPackage: _package);

  /// case-lower
  static const IconData caseLower =
      IconData(0xe3d8, fontFamily: _family, fontPackage: _package);

  /// case-sensitive
  static const IconData caseSensitive =
      IconData(0xe3d9, fontFamily: _family, fontPackage: _package);

  /// case-upper
  static const IconData caseUpper =
      IconData(0xe3da, fontFamily: _family, fontPackage: _package);

  /// cassette-tape
  static const IconData cassetteTape =
      IconData(0xe4ca, fontFamily: _family, fontPackage: _package);

  /// cast
  static const IconData cast =
      IconData(0xe066, fontFamily: _family, fontPackage: _package);

  /// castle
  static const IconData castle =
      IconData(0xe3e0, fontFamily: _family, fontPackage: _package);

  /// cat
  static const IconData cat =
      IconData(0xe38c, fontFamily: _family, fontPackage: _package);

  /// cctv
  static const IconData cctv =
      IconData(0xe57d, fontFamily: _family, fontPackage: _package);

  /// cctv-off
  static const IconData cctvOff =
      IconData(0xe6d8, fontFamily: _family, fontPackage: _package);

  /// chart-area
  static const IconData chartArea =
      IconData(0xe4d3, fontFamily: _family, fontPackage: _package);

  /// chart-bar
  static const IconData chartBar =
      IconData(0xe2a2, fontFamily: _family, fontPackage: _package);

  /// chart-bar-big
  static const IconData chartBarBig =
      IconData(0xe4a7, fontFamily: _family, fontPackage: _package);

  /// chart-bar-decreasing
  static const IconData chartBarDecreasing =
      IconData(0xe607, fontFamily: _family, fontPackage: _package);

  /// chart-bar-increasing
  static const IconData chartBarIncreasing =
      IconData(0xe608, fontFamily: _family, fontPackage: _package);

  /// chart-bar-stacked
  static const IconData chartBarStacked =
      IconData(0xe609, fontFamily: _family, fontPackage: _package);

  /// chart-candlestick
  static const IconData chartCandlestick =
      IconData(0xe4a8, fontFamily: _family, fontPackage: _package);

  /// chart-column
  static const IconData chartColumn =
      IconData(0xe2a3, fontFamily: _family, fontPackage: _package);

  /// chart-column-big
  static const IconData chartColumnBig =
      IconData(0xe4a9, fontFamily: _family, fontPackage: _package);

  /// chart-column-decreasing
  static const IconData chartColumnDecreasing =
      IconData(0xe067, fontFamily: _family, fontPackage: _package);

  /// chart-column-increasing
  static const IconData chartColumnIncreasing =
      IconData(0xe2a4, fontFamily: _family, fontPackage: _package);

  /// chart-column-stacked
  static const IconData chartColumnStacked =
      IconData(0xe60a, fontFamily: _family, fontPackage: _package);

  /// chart-gantt
  static const IconData chartGantt =
      IconData(0xe624, fontFamily: _family, fontPackage: _package);

  /// chart-line
  static const IconData chartLine =
      IconData(0xe2a5, fontFamily: _family, fontPackage: _package);

  /// chart-network
  static const IconData chartNetwork =
      IconData(0xe60b, fontFamily: _family, fontPackage: _package);

  /// chart-no-axes-column
  static const IconData chartNoAxesColumn =
      IconData(0xe068, fontFamily: _family, fontPackage: _package);

  /// chart-no-axes-column-decreasing
  static const IconData chartNoAxesColumnDecreasing =
      IconData(0xe069, fontFamily: _family, fontPackage: _package);

  /// chart-no-axes-column-increasing
  static const IconData chartNoAxesColumnIncreasing =
      IconData(0xe06a, fontFamily: _family, fontPackage: _package);

  /// chart-no-axes-combined
  static const IconData chartNoAxesCombined =
      IconData(0xe60c, fontFamily: _family, fontPackage: _package);

  /// chart-no-axes-gantt
  static const IconData chartNoAxesGantt =
      IconData(0xe4c4, fontFamily: _family, fontPackage: _package);

  /// chart-pie
  static const IconData chartPie =
      IconData(0xe06b, fontFamily: _family, fontPackage: _package);

  /// chart-scatter
  static const IconData chartScatter =
      IconData(0xe48a, fontFamily: _family, fontPackage: _package);

  /// chart-spline
  static const IconData chartSpline =
      IconData(0xe60d, fontFamily: _family, fontPackage: _package);

  /// check
  static const IconData check =
      IconData(0xe06c, fontFamily: _family, fontPackage: _package);

  /// check-check
  static const IconData checkCheck =
      IconData(0xe38e, fontFamily: _family, fontPackage: _package);

  /// check-circle
  static const IconData checkCircle =
      IconData(0xe07c, fontFamily: _family, fontPackage: _package);

  /// check-circle-2
  static const IconData checkCircle2 =
      IconData(0xe226, fontFamily: _family, fontPackage: _package);

  /// check-line
  static const IconData checkLine =
      IconData(0xe66b, fontFamily: _family, fontPackage: _package);

  /// check-square
  static const IconData checkSquare =
      IconData(0xe16a, fontFamily: _family, fontPackage: _package);

  /// check-square-2
  static const IconData checkSquare2 =
      IconData(0xe559, fontFamily: _family, fontPackage: _package);

  /// chef-hat
  static const IconData chefHat =
      IconData(0xe2ac, fontFamily: _family, fontPackage: _package);

  /// cherry
  static const IconData cherry =
      IconData(0xe350, fontFamily: _family, fontPackage: _package);

  /// chess-bishop
  static const IconData chessBishop =
      IconData(0xe6a0, fontFamily: _family, fontPackage: _package);

  /// chess-king
  static const IconData chessKing =
      IconData(0xe6a1, fontFamily: _family, fontPackage: _package);

  /// chess-knight
  static const IconData chessKnight =
      IconData(0xe6a2, fontFamily: _family, fontPackage: _package);

  /// chess-pawn
  static const IconData chessPawn =
      IconData(0xe6a3, fontFamily: _family, fontPackage: _package);

  /// chess-queen
  static const IconData chessQueen =
      IconData(0xe6a4, fontFamily: _family, fontPackage: _package);

  /// chess-rook
  static const IconData chessRook =
      IconData(0xe6a5, fontFamily: _family, fontPackage: _package);

  /// chevron-down
  static const IconData chevronDown =
      IconData(0xe06d, fontFamily: _family, fontPackage: _package);

  /// chevron-down-circle
  static const IconData chevronDownCircle =
      IconData(0xe4dd, fontFamily: _family, fontPackage: _package);

  /// chevron-down-square
  static const IconData chevronDownSquare =
      IconData(0xe3cf, fontFamily: _family, fontPackage: _package);

  /// chevron-first
  static const IconData chevronFirst =
      IconData(0xe243, fontFamily: _family, fontPackage: _package);

  /// chevron-last
  static const IconData chevronLast =
      IconData(0xe244, fontFamily: _family, fontPackage: _package);

  /// chevron-left
  static const IconData chevronLeft =
      IconData(0xe06e, fontFamily: _family, fontPackage: _package);

  /// chevron-left-circle
  static const IconData chevronLeftCircle =
      IconData(0xe4de, fontFamily: _family, fontPackage: _package);

  /// chevron-left-square
  static const IconData chevronLeftSquare =
      IconData(0xe3d0, fontFamily: _family, fontPackage: _package);

  /// chevron-right
  static const IconData chevronRight =
      IconData(0xe06f, fontFamily: _family, fontPackage: _package);

  /// chevron-right-circle
  static const IconData chevronRightCircle =
      IconData(0xe4df, fontFamily: _family, fontPackage: _package);

  /// chevron-right-square
  static const IconData chevronRightSquare =
      IconData(0xe3d1, fontFamily: _family, fontPackage: _package);

  /// chevron-up
  static const IconData chevronUp =
      IconData(0xe070, fontFamily: _family, fontPackage: _package);

  /// chevron-up-circle
  static const IconData chevronUpCircle =
      IconData(0xe4e0, fontFamily: _family, fontPackage: _package);

  /// chevron-up-square
  static const IconData chevronUpSquare =
      IconData(0xe3d2, fontFamily: _family, fontPackage: _package);

  /// chevrons-down
  static const IconData chevronsDown =
      IconData(0xe071, fontFamily: _family, fontPackage: _package);

  /// chevrons-down-up
  static const IconData chevronsDownUp =
      IconData(0xe228, fontFamily: _family, fontPackage: _package);

  /// chevrons-left
  static const IconData chevronsLeft =
      IconData(0xe072, fontFamily: _family, fontPackage: _package);

  /// chevrons-left-right
  static const IconData chevronsLeftRight =
      IconData(0xe293, fontFamily: _family, fontPackage: _package);

  /// chevrons-left-right-ellipsis
  static const IconData chevronsLeftRightEllipsis =
      IconData(0xe61f, fontFamily: _family, fontPackage: _package);

  /// chevrons-right
  static const IconData chevronsRight =
      IconData(0xe073, fontFamily: _family, fontPackage: _package);

  /// chevrons-right-left
  static const IconData chevronsRightLeft =
      IconData(0xe294, fontFamily: _family, fontPackage: _package);

  /// chevrons-up
  static const IconData chevronsUp =
      IconData(0xe074, fontFamily: _family, fontPackage: _package);

  /// chevrons-up-down
  static const IconData chevronsUpDown =
      IconData(0xe211, fontFamily: _family, fontPackage: _package);

  /// church
  static const IconData church =
      IconData(0xe3e1, fontFamily: _family, fontPackage: _package);

  /// cigarette
  static const IconData cigarette =
      IconData(0xe2c6, fontFamily: _family, fontPackage: _package);

  /// cigarette-off
  static const IconData cigaretteOff =
      IconData(0xe2c7, fontFamily: _family, fontPackage: _package);

  /// circle
  static const IconData circle =
      IconData(0xe076, fontFamily: _family, fontPackage: _package);

  /// circle-alert
  static const IconData circleAlert =
      IconData(0xe077, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-down
  static const IconData circleArrowDown =
      IconData(0xe078, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-left
  static const IconData circleArrowLeft =
      IconData(0xe079, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-out-down-left
  static const IconData circleArrowOutDownLeft =
      IconData(0xe3f7, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-out-down-right
  static const IconData circleArrowOutDownRight =
      IconData(0xe3f8, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-out-up-left
  static const IconData circleArrowOutUpLeft =
      IconData(0xe3f9, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-out-up-right
  static const IconData circleArrowOutUpRight =
      IconData(0xe3fa, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-right
  static const IconData circleArrowRight =
      IconData(0xe07a, fontFamily: _family, fontPackage: _package);

  /// circle-arrow-up
  static const IconData circleArrowUp =
      IconData(0xe07b, fontFamily: _family, fontPackage: _package);

  /// circle-check
  static const IconData circleCheck =
      IconData(0xe226, fontFamily: _family, fontPackage: _package);

  /// circle-check-big
  static const IconData circleCheckBig =
      IconData(0xe07c, fontFamily: _family, fontPackage: _package);

  /// circle-chevron-down
  static const IconData circleChevronDown =
      IconData(0xe4dd, fontFamily: _family, fontPackage: _package);

  /// circle-chevron-left
  static const IconData circleChevronLeft =
      IconData(0xe4de, fontFamily: _family, fontPackage: _package);

  /// circle-chevron-right
  static const IconData circleChevronRight =
      IconData(0xe4df, fontFamily: _family, fontPackage: _package);

  /// circle-chevron-up
  static const IconData circleChevronUp =
      IconData(0xe4e0, fontFamily: _family, fontPackage: _package);

  /// circle-dashed
  static const IconData circleDashed =
      IconData(0xe4b0, fontFamily: _family, fontPackage: _package);

  /// circle-divide
  static const IconData circleDivide =
      IconData(0xe07d, fontFamily: _family, fontPackage: _package);

  /// circle-dollar-sign
  static const IconData circleDollarSign =
      IconData(0xe47d, fontFamily: _family, fontPackage: _package);

  /// circle-dot
  static const IconData circleDot =
      IconData(0xe345, fontFamily: _family, fontPackage: _package);

  /// circle-dot-dashed
  static const IconData circleDotDashed =
      IconData(0xe4b1, fontFamily: _family, fontPackage: _package);

  /// circle-ellipsis
  static const IconData circleEllipsis =
      IconData(0xe346, fontFamily: _family, fontPackage: _package);

  /// circle-equal
  static const IconData circleEqual =
      IconData(0xe400, fontFamily: _family, fontPackage: _package);

  /// circle-fading-arrow-up
  static const IconData circleFadingArrowUp =
      IconData(0xe618, fontFamily: _family, fontPackage: _package);

  /// circle-fading-plus
  static const IconData circleFadingPlus =
      IconData(0xe5bc, fontFamily: _family, fontPackage: _package);

  /// circle-gauge
  static const IconData circleGauge =
      IconData(0xe4e1, fontFamily: _family, fontPackage: _package);

  /// circle-help
  static const IconData circleHelp =
      IconData(0xe082, fontFamily: _family, fontPackage: _package);

  /// circle-minus
  static const IconData circleMinus =
      IconData(0xe07e, fontFamily: _family, fontPackage: _package);

  /// circle-off
  static const IconData circleOff =
      IconData(0xe401, fontFamily: _family, fontPackage: _package);

  /// circle-parking
  static const IconData circleParking =
      IconData(0xe3c9, fontFamily: _family, fontPackage: _package);

  /// circle-parking-off
  static const IconData circleParkingOff =
      IconData(0xe3ca, fontFamily: _family, fontPackage: _package);

  /// circle-pause
  static const IconData circlePause =
      IconData(0xe07f, fontFamily: _family, fontPackage: _package);

  /// circle-percent
  static const IconData circlePercent =
      IconData(0xe51a, fontFamily: _family, fontPackage: _package);

  /// circle-pile
  static const IconData circlePile =
      IconData(0xe6e1, fontFamily: _family, fontPackage: _package);

  /// circle-play
  static const IconData circlePlay =
      IconData(0xe080, fontFamily: _family, fontPackage: _package);

  /// circle-plus
  static const IconData circlePlus =
      IconData(0xe081, fontFamily: _family, fontPackage: _package);

  /// circle-pound-sterling
  static const IconData circlePoundSterling =
      IconData(0xe66d, fontFamily: _family, fontPackage: _package);

  /// circle-power
  static const IconData circlePower =
      IconData(0xe550, fontFamily: _family, fontPackage: _package);

  /// circle-question-mark
  static const IconData circleQuestionMark =
      IconData(0xe082, fontFamily: _family, fontPackage: _package);

  /// circle-slash
  static const IconData circleSlash =
      IconData(0xe402, fontFamily: _family, fontPackage: _package);

  /// circle-slash-2
  static const IconData circleSlash2 =
      IconData(0xe213, fontFamily: _family, fontPackage: _package);

  /// circle-slashed
  static const IconData circleSlashed =
      IconData(0xe213, fontFamily: _family, fontPackage: _package);

  /// circle-small
  static const IconData circleSmall =
      IconData(0xe640, fontFamily: _family, fontPackage: _package);

  /// circle-star
  static const IconData circleStar =
      IconData(0xe68d, fontFamily: _family, fontPackage: _package);

  /// circle-stop
  static const IconData circleStop =
      IconData(0xe083, fontFamily: _family, fontPackage: _package);

  /// circle-user
  static const IconData circleUser =
      IconData(0xe461, fontFamily: _family, fontPackage: _package);

  /// circle-user-round
  static const IconData circleUserRound =
      IconData(0xe462, fontFamily: _family, fontPackage: _package);

  /// circle-x
  static const IconData circleX =
      IconData(0xe084, fontFamily: _family, fontPackage: _package);

  /// circuit-board
  static const IconData circuitBoard =
      IconData(0xe403, fontFamily: _family, fontPackage: _package);

  /// citrus
  static const IconData citrus =
      IconData(0xe375, fontFamily: _family, fontPackage: _package);

  /// clapperboard
  static const IconData clapperboard =
      IconData(0xe29b, fontFamily: _family, fontPackage: _package);

  /// clipboard
  static const IconData clipboard =
      IconData(0xe085, fontFamily: _family, fontPackage: _package);

  /// clipboard-check
  static const IconData clipboardCheck =
      IconData(0xe219, fontFamily: _family, fontPackage: _package);

  /// clipboard-clock
  static const IconData clipboardClock =
      IconData(0xe688, fontFamily: _family, fontPackage: _package);

  /// clipboard-copy
  static const IconData clipboardCopy =
      IconData(0xe225, fontFamily: _family, fontPackage: _package);

  /// clipboard-edit
  static const IconData clipboardEdit =
      IconData(0xe307, fontFamily: _family, fontPackage: _package);

  /// clipboard-list
  static const IconData clipboardList =
      IconData(0xe086, fontFamily: _family, fontPackage: _package);

  /// clipboard-minus
  static const IconData clipboardMinus =
      IconData(0xe5be, fontFamily: _family, fontPackage: _package);

  /// clipboard-paste
  static const IconData clipboardPaste =
      IconData(0xe3e8, fontFamily: _family, fontPackage: _package);

  /// clipboard-pen
  static const IconData clipboardPen =
      IconData(0xe307, fontFamily: _family, fontPackage: _package);

  /// clipboard-pen-line
  static const IconData clipboardPenLine =
      IconData(0xe308, fontFamily: _family, fontPackage: _package);

  /// clipboard-plus
  static const IconData clipboardPlus =
      IconData(0xe5bf, fontFamily: _family, fontPackage: _package);

  /// clipboard-signature
  static const IconData clipboardSignature =
      IconData(0xe308, fontFamily: _family, fontPackage: _package);

  /// clipboard-type
  static const IconData clipboardType =
      IconData(0xe309, fontFamily: _family, fontPackage: _package);

  /// clipboard-x
  static const IconData clipboardX =
      IconData(0xe222, fontFamily: _family, fontPackage: _package);

  /// clock
  static const IconData clock =
      IconData(0xe087, fontFamily: _family, fontPackage: _package);

  /// clock-1
  static const IconData clock1 =
      IconData(0xe24b, fontFamily: _family, fontPackage: _package);

  /// clock-10
  static const IconData clock10 =
      IconData(0xe24c, fontFamily: _family, fontPackage: _package);

  /// clock-11
  static const IconData clock11 =
      IconData(0xe24d, fontFamily: _family, fontPackage: _package);

  /// clock-12
  static const IconData clock12 =
      IconData(0xe24e, fontFamily: _family, fontPackage: _package);

  /// clock-2
  static const IconData clock2 =
      IconData(0xe24f, fontFamily: _family, fontPackage: _package);

  /// clock-3
  static const IconData clock3 =
      IconData(0xe250, fontFamily: _family, fontPackage: _package);

  /// clock-4
  static const IconData clock4 =
      IconData(0xe251, fontFamily: _family, fontPackage: _package);

  /// clock-5
  static const IconData clock5 =
      IconData(0xe252, fontFamily: _family, fontPackage: _package);

  /// clock-6
  static const IconData clock6 =
      IconData(0xe253, fontFamily: _family, fontPackage: _package);

  /// clock-7
  static const IconData clock7 =
      IconData(0xe254, fontFamily: _family, fontPackage: _package);

  /// clock-8
  static const IconData clock8 =
      IconData(0xe255, fontFamily: _family, fontPackage: _package);

  /// clock-9
  static const IconData clock9 =
      IconData(0xe256, fontFamily: _family, fontPackage: _package);

  /// clock-alert
  static const IconData clockAlert =
      IconData(0xe62a, fontFamily: _family, fontPackage: _package);

  /// clock-arrow-down
  static const IconData clockArrowDown =
      IconData(0xe600, fontFamily: _family, fontPackage: _package);

  /// clock-arrow-left
  static const IconData clockArrowLeft =
      IconData(0xe70d, fontFamily: _family, fontPackage: _package);

  /// clock-arrow-right
  static const IconData clockArrowRight =
      IconData(0xe70e, fontFamily: _family, fontPackage: _package);

  /// clock-arrow-up
  static const IconData clockArrowUp =
      IconData(0xe601, fontFamily: _family, fontPackage: _package);

  /// clock-check
  static const IconData clockCheck =
      IconData(0xe69e, fontFamily: _family, fontPackage: _package);

  /// clock-fading
  static const IconData clockFading =
      IconData(0xe64a, fontFamily: _family, fontPackage: _package);

  /// clock-plus
  static const IconData clockPlus =
      IconData(0xe667, fontFamily: _family, fontPackage: _package);

  /// closed-caption
  static const IconData closedCaption =
      IconData(0xe68a, fontFamily: _family, fontPackage: _package);

  /// cloud
  static const IconData cloud =
      IconData(0xe088, fontFamily: _family, fontPackage: _package);

  /// cloud-alert
  static const IconData cloudAlert =
      IconData(0xe633, fontFamily: _family, fontPackage: _package);

  /// cloud-backup
  static const IconData cloudBackup =
      IconData(0xe6e2, fontFamily: _family, fontPackage: _package);

  /// cloud-check
  static const IconData cloudCheck =
      IconData(0xe66e, fontFamily: _family, fontPackage: _package);

  /// cloud-cog
  static const IconData cloudCog =
      IconData(0xe30a, fontFamily: _family, fontPackage: _package);

  /// cloud-download
  static const IconData cloudDownload =
      IconData(0xe089, fontFamily: _family, fontPackage: _package);

  /// cloud-drizzle
  static const IconData cloudDrizzle =
      IconData(0xe08a, fontFamily: _family, fontPackage: _package);

  /// cloud-fog
  static const IconData cloudFog =
      IconData(0xe214, fontFamily: _family, fontPackage: _package);

  /// cloud-hail
  static const IconData cloudHail =
      IconData(0xe08b, fontFamily: _family, fontPackage: _package);

  /// cloud-lightning
  static const IconData cloudLightning =
      IconData(0xe08c, fontFamily: _family, fontPackage: _package);

  /// cloud-moon
  static const IconData cloudMoon =
      IconData(0xe215, fontFamily: _family, fontPackage: _package);

  /// cloud-moon-rain
  static const IconData cloudMoonRain =
      IconData(0xe2fa, fontFamily: _family, fontPackage: _package);

  /// cloud-off
  static const IconData cloudOff =
      IconData(0xe08d, fontFamily: _family, fontPackage: _package);

  /// cloud-rain
  static const IconData cloudRain =
      IconData(0xe08e, fontFamily: _family, fontPackage: _package);

  /// cloud-rain-wind
  static const IconData cloudRainWind =
      IconData(0xe08f, fontFamily: _family, fontPackage: _package);

  /// cloud-snow
  static const IconData cloudSnow =
      IconData(0xe090, fontFamily: _family, fontPackage: _package);

  /// cloud-sun
  static const IconData cloudSun =
      IconData(0xe216, fontFamily: _family, fontPackage: _package);

  /// cloud-sun-rain
  static const IconData cloudSunRain =
      IconData(0xe2fb, fontFamily: _family, fontPackage: _package);

  /// cloud-sync
  static const IconData cloudSync =
      IconData(0xe6e3, fontFamily: _family, fontPackage: _package);

  /// cloud-upload
  static const IconData cloudUpload =
      IconData(0xe091, fontFamily: _family, fontPackage: _package);

  /// cloudy
  static const IconData cloudy =
      IconData(0xe217, fontFamily: _family, fontPackage: _package);

  /// clover
  static const IconData clover =
      IconData(0xe092, fontFamily: _family, fontPackage: _package);

  /// club
  static const IconData club =
      IconData(0xe496, fontFamily: _family, fontPackage: _package);

  /// code
  static const IconData code =
      IconData(0xe093, fontFamily: _family, fontPackage: _package);

  /// code-2
  static const IconData code2 =
      IconData(0xe206, fontFamily: _family, fontPackage: _package);

  /// code-square
  static const IconData codeSquare =
      IconData(0xe16b, fontFamily: _family, fontPackage: _package);

  /// code-xml
  static const IconData codeXml =
      IconData(0xe206, fontFamily: _family, fontPackage: _package);

  /// coffee
  static const IconData coffee =
      IconData(0xe096, fontFamily: _family, fontPackage: _package);

  /// cog
  static const IconData cog =
      IconData(0xe30b, fontFamily: _family, fontPackage: _package);

  /// coins
  static const IconData coins =
      IconData(0xe097, fontFamily: _family, fontPackage: _package);

  /// columns
  static const IconData columns =
      IconData(0xe098, fontFamily: _family, fontPackage: _package);

  /// columns-2
  static const IconData columns2 =
      IconData(0xe098, fontFamily: _family, fontPackage: _package);

  /// columns-3
  static const IconData columns3 =
      IconData(0xe099, fontFamily: _family, fontPackage: _package);

  /// columns-3-cog
  static const IconData columns3Cog =
      IconData(0xe661, fontFamily: _family, fontPackage: _package);

  /// columns-4
  static const IconData columns4 =
      IconData(0xe589, fontFamily: _family, fontPackage: _package);

  /// columns-settings
  static const IconData columnsSettings =
      IconData(0xe661, fontFamily: _family, fontPackage: _package);

  /// combine
  static const IconData combine =
      IconData(0xe44c, fontFamily: _family, fontPackage: _package);

  /// command
  static const IconData command =
      IconData(0xe09a, fontFamily: _family, fontPackage: _package);

  /// compass
  static const IconData compass =
      IconData(0xe09b, fontFamily: _family, fontPackage: _package);

  /// component
  static const IconData component =
      IconData(0xe2ad, fontFamily: _family, fontPackage: _package);

  /// computer
  static const IconData computer =
      IconData(0xe4e4, fontFamily: _family, fontPackage: _package);

  /// concierge-bell
  static const IconData conciergeBell =
      IconData(0xe378, fontFamily: _family, fontPackage: _package);

  /// cone
  static const IconData cone =
      IconData(0xe523, fontFamily: _family, fontPackage: _package);

  /// construction
  static const IconData construction =
      IconData(0xe3b4, fontFamily: _family, fontPackage: _package);

  /// contact
  static const IconData contact =
      IconData(0xe09c, fontFamily: _family, fontPackage: _package);

  /// contact-2
  static const IconData contact2 =
      IconData(0xe463, fontFamily: _family, fontPackage: _package);

  /// contact-round
  static const IconData contactRound =
      IconData(0xe463, fontFamily: _family, fontPackage: _package);

  /// container
  static const IconData container =
      IconData(0xe4d5, fontFamily: _family, fontPackage: _package);

  /// contrast
  static const IconData contrast =
      IconData(0xe09d, fontFamily: _family, fontPackage: _package);

  /// cookie
  static const IconData cookie =
      IconData(0xe26b, fontFamily: _family, fontPackage: _package);

  /// cooking-pot
  static const IconData cookingPot =
      IconData(0xe584, fontFamily: _family, fontPackage: _package);

  /// copy
  static const IconData copy =
      IconData(0xe09e, fontFamily: _family, fontPackage: _package);

  /// copy-check
  static const IconData copyCheck =
      IconData(0xe3fb, fontFamily: _family, fontPackage: _package);

  /// copy-minus
  static const IconData copyMinus =
      IconData(0xe3fc, fontFamily: _family, fontPackage: _package);

  /// copy-plus
  static const IconData copyPlus =
      IconData(0xe3fd, fontFamily: _family, fontPackage: _package);

  /// copy-slash
  static const IconData copySlash =
      IconData(0xe3fe, fontFamily: _family, fontPackage: _package);

  /// copy-x
  static const IconData copyX =
      IconData(0xe3ff, fontFamily: _family, fontPackage: _package);

  /// copyleft
  static const IconData copyleft =
      IconData(0xe09f, fontFamily: _family, fontPackage: _package);

  /// copyright
  static const IconData copyright =
      IconData(0xe0a0, fontFamily: _family, fontPackage: _package);

  /// corner-down-left
  static const IconData cornerDownLeft =
      IconData(0xe0a1, fontFamily: _family, fontPackage: _package);

  /// corner-down-right
  static const IconData cornerDownRight =
      IconData(0xe0a2, fontFamily: _family, fontPackage: _package);

  /// corner-left-down
  static const IconData cornerLeftDown =
      IconData(0xe0a3, fontFamily: _family, fontPackage: _package);

  /// corner-left-up
  static const IconData cornerLeftUp =
      IconData(0xe0a4, fontFamily: _family, fontPackage: _package);

  /// corner-right-down
  static const IconData cornerRightDown =
      IconData(0xe0a5, fontFamily: _family, fontPackage: _package);

  /// corner-right-up
  static const IconData cornerRightUp =
      IconData(0xe0a6, fontFamily: _family, fontPackage: _package);

  /// corner-up-left
  static const IconData cornerUpLeft =
      IconData(0xe0a7, fontFamily: _family, fontPackage: _package);

  /// corner-up-right
  static const IconData cornerUpRight =
      IconData(0xe0a8, fontFamily: _family, fontPackage: _package);

  /// cpu
  static const IconData cpu =
      IconData(0xe0a9, fontFamily: _family, fontPackage: _package);

  /// creative-commons
  static const IconData creativeCommons =
      IconData(0xe3b2, fontFamily: _family, fontPackage: _package);

  /// credit-card
  static const IconData creditCard =
      IconData(0xe0aa, fontFamily: _family, fontPackage: _package);

  /// croissant
  static const IconData croissant =
      IconData(0xe2ae, fontFamily: _family, fontPackage: _package);

  /// crop
  static const IconData crop =
      IconData(0xe0ab, fontFamily: _family, fontPackage: _package);

  /// cross
  static const IconData cross =
      IconData(0xe1e5, fontFamily: _family, fontPackage: _package);

  /// crosshair
  static const IconData crosshair =
      IconData(0xe0ac, fontFamily: _family, fontPackage: _package);

  /// crown
  static const IconData crown =
      IconData(0xe1d6, fontFamily: _family, fontPackage: _package);

  /// cuboid
  static const IconData cuboid =
      IconData(0xe524, fontFamily: _family, fontPackage: _package);

  /// cup-soda
  static const IconData cupSoda =
      IconData(0xe2d1, fontFamily: _family, fontPackage: _package);

  /// curly-braces
  static const IconData curlyBraces =
      IconData(0xe36a, fontFamily: _family, fontPackage: _package);

  /// currency
  static const IconData currency =
      IconData(0xe230, fontFamily: _family, fontPackage: _package);

  /// cylinder
  static const IconData cylinder =
      IconData(0xe525, fontFamily: _family, fontPackage: _package);

  /// dam
  static const IconData dam =
      IconData(0xe606, fontFamily: _family, fontPackage: _package);

  /// database
  static const IconData database =
      IconData(0xe0ad, fontFamily: _family, fontPackage: _package);

  /// database-backup
  static const IconData databaseBackup =
      IconData(0xe3ab, fontFamily: _family, fontPackage: _package);

  /// database-search
  static const IconData databaseSearch =
      IconData(0xe6b1, fontFamily: _family, fontPackage: _package);

  /// database-zap
  static const IconData databaseZap =
      IconData(0xe50b, fontFamily: _family, fontPackage: _package);

  /// decimals-arrow-left
  static const IconData decimalsArrowLeft =
      IconData(0xe65c, fontFamily: _family, fontPackage: _package);

  /// decimals-arrow-right
  static const IconData decimalsArrowRight =
      IconData(0xe65d, fontFamily: _family, fontPackage: _package);

  /// delete
  static const IconData delete =
      IconData(0xe0ae, fontFamily: _family, fontPackage: _package);

  /// dessert
  static const IconData dessert =
      IconData(0xe4bb, fontFamily: _family, fontPackage: _package);

  /// diameter
  static const IconData diameter =
      IconData(0xe526, fontFamily: _family, fontPackage: _package);

  /// diamond
  static const IconData diamond =
      IconData(0xe2d2, fontFamily: _family, fontPackage: _package);

  /// diamond-minus
  static const IconData diamondMinus =
      IconData(0xe5e1, fontFamily: _family, fontPackage: _package);

  /// diamond-percent
  static const IconData diamondPercent =
      IconData(0xe51b, fontFamily: _family, fontPackage: _package);

  /// diamond-plus
  static const IconData diamondPlus =
      IconData(0xe5e2, fontFamily: _family, fontPackage: _package);

  /// dice-1
  static const IconData dice1 =
      IconData(0xe287, fontFamily: _family, fontPackage: _package);

  /// dice-2
  static const IconData dice2 =
      IconData(0xe288, fontFamily: _family, fontPackage: _package);

  /// dice-3
  static const IconData dice3 =
      IconData(0xe289, fontFamily: _family, fontPackage: _package);

  /// dice-4
  static const IconData dice4 =
      IconData(0xe28a, fontFamily: _family, fontPackage: _package);

  /// dice-5
  static const IconData dice5 =
      IconData(0xe28b, fontFamily: _family, fontPackage: _package);

  /// dice-6
  static const IconData dice6 =
      IconData(0xe28c, fontFamily: _family, fontPackage: _package);

  /// dices
  static const IconData dices =
      IconData(0xe2c5, fontFamily: _family, fontPackage: _package);

  /// diff
  static const IconData diff =
      IconData(0xe30c, fontFamily: _family, fontPackage: _package);

  /// disc
  static const IconData disc =
      IconData(0xe0af, fontFamily: _family, fontPackage: _package);

  /// disc-2
  static const IconData disc2 =
      IconData(0xe3f6, fontFamily: _family, fontPackage: _package);

  /// disc-3
  static const IconData disc3 =
      IconData(0xe494, fontFamily: _family, fontPackage: _package);

  /// disc-album
  static const IconData discAlbum =
      IconData(0xe55c, fontFamily: _family, fontPackage: _package);

  /// divide
  static const IconData divide =
      IconData(0xe0b0, fontFamily: _family, fontPackage: _package);

  /// divide-circle
  static const IconData divideCircle =
      IconData(0xe07d, fontFamily: _family, fontPackage: _package);

  /// divide-square
  static const IconData divideSquare =
      IconData(0xe16d, fontFamily: _family, fontPackage: _package);

  /// dna
  static const IconData dna =
      IconData(0xe393, fontFamily: _family, fontPackage: _package);

  /// dna-off
  static const IconData dnaOff =
      IconData(0xe394, fontFamily: _family, fontPackage: _package);

  /// dock
  static const IconData dock =
      IconData(0xe5d3, fontFamily: _family, fontPackage: _package);

  /// dog
  static const IconData dog =
      IconData(0xe38d, fontFamily: _family, fontPackage: _package);

  /// dollar-sign
  static const IconData dollarSign =
      IconData(0xe0b1, fontFamily: _family, fontPackage: _package);

  /// donut
  static const IconData donut =
      IconData(0xe4bc, fontFamily: _family, fontPackage: _package);

  /// door-closed
  static const IconData doorClosed =
      IconData(0xe3d5, fontFamily: _family, fontPackage: _package);

  /// door-closed-locked
  static const IconData doorClosedLocked =
      IconData(0xe664, fontFamily: _family, fontPackage: _package);

  /// door-open
  static const IconData doorOpen =
      IconData(0xe3d6, fontFamily: _family, fontPackage: _package);

  /// dot
  static const IconData dot =
      IconData(0xe44f, fontFamily: _family, fontPackage: _package);

  /// dot-square
  static const IconData dotSquare =
      IconData(0xe16e, fontFamily: _family, fontPackage: _package);

  /// download
  static const IconData download =
      IconData(0xe0b2, fontFamily: _family, fontPackage: _package);

  /// download-cloud
  static const IconData downloadCloud =
      IconData(0xe089, fontFamily: _family, fontPackage: _package);

  /// drafting-compass
  static const IconData draftingCompass =
      IconData(0xe527, fontFamily: _family, fontPackage: _package);

  /// drama
  static const IconData drama =
      IconData(0xe521, fontFamily: _family, fontPackage: _package);

  /// drill
  static const IconData drill =
      IconData(0xe58d, fontFamily: _family, fontPackage: _package);

  /// drone
  static const IconData drone =
      IconData(0xe676, fontFamily: _family, fontPackage: _package);

  /// droplet
  static const IconData droplet =
      IconData(0xe0b4, fontFamily: _family, fontPackage: _package);

  /// droplet-off
  static const IconData dropletOff =
      IconData(0xe638, fontFamily: _family, fontPackage: _package);

  /// droplets
  static const IconData droplets =
      IconData(0xe0b5, fontFamily: _family, fontPackage: _package);

  /// drum
  static const IconData drum =
      IconData(0xe55d, fontFamily: _family, fontPackage: _package);

  /// drumstick
  static const IconData drumstick =
      IconData(0xe25b, fontFamily: _family, fontPackage: _package);

  /// dumbbell
  static const IconData dumbbell =
      IconData(0xe3a1, fontFamily: _family, fontPackage: _package);

  /// ear
  static const IconData ear =
      IconData(0xe382, fontFamily: _family, fontPackage: _package);

  /// ear-off
  static const IconData earOff =
      IconData(0xe383, fontFamily: _family, fontPackage: _package);

  /// earth
  static const IconData earth =
      IconData(0xe1f3, fontFamily: _family, fontPackage: _package);

  /// earth-lock
  static const IconData earthLock =
      IconData(0xe5cc, fontFamily: _family, fontPackage: _package);

  /// eclipse
  static const IconData eclipse =
      IconData(0xe59d, fontFamily: _family, fontPackage: _package);

  /// edit
  static const IconData edit =
      IconData(0xe172, fontFamily: _family, fontPackage: _package);

  /// edit-2
  static const IconData edit2 =
      IconData(0xe12f, fontFamily: _family, fontPackage: _package);

  /// edit-3
  static const IconData edit3 =
      IconData(0xe130, fontFamily: _family, fontPackage: _package);

  /// egg
  static const IconData egg =
      IconData(0xe25d, fontFamily: _family, fontPackage: _package);

  /// egg-fried
  static const IconData eggFried =
      IconData(0xe351, fontFamily: _family, fontPackage: _package);

  /// egg-off
  static const IconData eggOff =
      IconData(0xe395, fontFamily: _family, fontPackage: _package);

  /// ellipse
  static const IconData ellipse =
      IconData(0xe6b2, fontFamily: _family, fontPackage: _package);

  /// ellipsis
  static const IconData ellipsis =
      IconData(0xe0b6, fontFamily: _family, fontPackage: _package);

  /// ellipsis-vertical
  static const IconData ellipsisVertical =
      IconData(0xe0b7, fontFamily: _family, fontPackage: _package);

  /// equal
  static const IconData equal =
      IconData(0xe1bd, fontFamily: _family, fontPackage: _package);

  /// equal-approximately
  static const IconData equalApproximately =
      IconData(0xe634, fontFamily: _family, fontPackage: _package);

  /// equal-not
  static const IconData equalNot =
      IconData(0xe1be, fontFamily: _family, fontPackage: _package);

  /// equal-square
  static const IconData equalSquare =
      IconData(0xe16f, fontFamily: _family, fontPackage: _package);

  /// eraser
  static const IconData eraser =
      IconData(0xe28f, fontFamily: _family, fontPackage: _package);

  /// ethernet-port
  static const IconData ethernetPort =
      IconData(0xe620, fontFamily: _family, fontPackage: _package);

  /// euro
  static const IconData euro =
      IconData(0xe0b8, fontFamily: _family, fontPackage: _package);

  /// ev-charger
  static const IconData evCharger =
      IconData(0xe697, fontFamily: _family, fontPackage: _package);

  /// expand
  static const IconData expand =
      IconData(0xe21a, fontFamily: _family, fontPackage: _package);

  /// external-link
  static const IconData externalLink =
      IconData(0xe0b9, fontFamily: _family, fontPackage: _package);

  /// eye
  static const IconData eye =
      IconData(0xe0ba, fontFamily: _family, fontPackage: _package);

  /// eye-closed
  static const IconData eyeClosed =
      IconData(0xe62e, fontFamily: _family, fontPackage: _package);

  /// eye-dashed
  static const IconData eyeDashed =
      IconData(0xe701, fontFamily: _family, fontPackage: _package);

  /// eye-off
  static const IconData eyeOff =
      IconData(0xe0bb, fontFamily: _family, fontPackage: _package);

  /// factory
  static const IconData factory =
      IconData(0xe29f, fontFamily: _family, fontPackage: _package);

  /// fan
  static const IconData fan =
      IconData(0xe379, fontFamily: _family, fontPackage: _package);

  /// fast-forward
  static const IconData fastForward =
      IconData(0xe0bd, fontFamily: _family, fontPackage: _package);

  /// feather
  static const IconData feather =
      IconData(0xe0be, fontFamily: _family, fontPackage: _package);

  /// fence
  static const IconData fence =
      IconData(0xe582, fontFamily: _family, fontPackage: _package);

  /// ferris-wheel
  static const IconData ferrisWheel =
      IconData(0xe47f, fontFamily: _family, fontPackage: _package);

  /// file
  static const IconData file =
      IconData(0xe0c0, fontFamily: _family, fontPackage: _package);

  /// file-archive
  static const IconData fileArchive =
      IconData(0xe30d, fontFamily: _family, fontPackage: _package);

  /// file-audio
  static const IconData fileAudio =
      IconData(0xe31a, fontFamily: _family, fontPackage: _package);

  /// file-audio-2
  static const IconData fileAudio2 =
      IconData(0xe31a, fontFamily: _family, fontPackage: _package);

  /// file-axis-3-d
  static const IconData fileAxis3D =
      IconData(0xe30e, fontFamily: _family, fontPackage: _package);

  /// file-axis-3d
  static const IconData fileAxis3d =
      IconData(0xe30e, fontFamily: _family, fontPackage: _package);

  /// file-badge
  static const IconData fileBadge =
      IconData(0xe30f, fontFamily: _family, fontPackage: _package);

  /// file-badge-2
  static const IconData fileBadge2 =
      IconData(0xe30f, fontFamily: _family, fontPackage: _package);

  /// file-bar-chart
  static const IconData fileBarChart =
      IconData(0xe312, fontFamily: _family, fontPackage: _package);

  /// file-bar-chart-2
  static const IconData fileBarChart2 =
      IconData(0xe311, fontFamily: _family, fontPackage: _package);

  /// file-box
  static const IconData fileBox =
      IconData(0xe310, fontFamily: _family, fontPackage: _package);

  /// file-braces
  static const IconData fileBraces =
      IconData(0xe36b, fontFamily: _family, fontPackage: _package);

  /// file-braces-corner
  static const IconData fileBracesCorner =
      IconData(0xe36c, fontFamily: _family, fontPackage: _package);

  /// file-chart-column
  static const IconData fileChartColumn =
      IconData(0xe311, fontFamily: _family, fontPackage: _package);

  /// file-chart-column-increasing
  static const IconData fileChartColumnIncreasing =
      IconData(0xe312, fontFamily: _family, fontPackage: _package);

  /// file-chart-line
  static const IconData fileChartLine =
      IconData(0xe313, fontFamily: _family, fontPackage: _package);

  /// file-chart-pie
  static const IconData fileChartPie =
      IconData(0xe314, fontFamily: _family, fontPackage: _package);

  /// file-check
  static const IconData fileCheck =
      IconData(0xe0c1, fontFamily: _family, fontPackage: _package);

  /// file-check-2
  static const IconData fileCheck2 =
      IconData(0xe0c2, fontFamily: _family, fontPackage: _package);

  /// file-check-corner
  static const IconData fileCheckCorner =
      IconData(0xe0c2, fontFamily: _family, fontPackage: _package);

  /// file-clock
  static const IconData fileClock =
      IconData(0xe315, fontFamily: _family, fontPackage: _package);

  /// file-code
  static const IconData fileCode =
      IconData(0xe0c3, fontFamily: _family, fontPackage: _package);

  /// file-code-2
  static const IconData fileCode2 =
      IconData(0xe45e, fontFamily: _family, fontPackage: _package);

  /// file-code-corner
  static const IconData fileCodeCorner =
      IconData(0xe45e, fontFamily: _family, fontPackage: _package);

  /// file-cog
  static const IconData fileCog =
      IconData(0xe316, fontFamily: _family, fontPackage: _package);

  /// file-cog-2
  static const IconData fileCog2 =
      IconData(0xe316, fontFamily: _family, fontPackage: _package);

  /// file-diff
  static const IconData fileDiff =
      IconData(0xe317, fontFamily: _family, fontPackage: _package);

  /// file-digit
  static const IconData fileDigit =
      IconData(0xe0c4, fontFamily: _family, fontPackage: _package);

  /// file-down
  static const IconData fileDown =
      IconData(0xe318, fontFamily: _family, fontPackage: _package);

  /// file-edit
  static const IconData fileEdit =
      IconData(0xe31f, fontFamily: _family, fontPackage: _package);

  /// file-exclamation-point
  static const IconData fileExclamationPoint =
      IconData(0xe319, fontFamily: _family, fontPackage: _package);

  /// file-headphone
  static const IconData fileHeadphone =
      IconData(0xe31a, fontFamily: _family, fontPackage: _package);

  /// file-heart
  static const IconData fileHeart =
      IconData(0xe31b, fontFamily: _family, fontPackage: _package);

  /// file-image
  static const IconData fileImage =
      IconData(0xe31c, fontFamily: _family, fontPackage: _package);

  /// file-input
  static const IconData fileInput =
      IconData(0xe0c5, fontFamily: _family, fontPackage: _package);

  /// file-json
  static const IconData fileJson =
      IconData(0xe36b, fontFamily: _family, fontPackage: _package);

  /// file-json-2
  static const IconData fileJson2 =
      IconData(0xe36c, fontFamily: _family, fontPackage: _package);

  /// file-key
  static const IconData fileKey =
      IconData(0xe31d, fontFamily: _family, fontPackage: _package);

  /// file-key-2
  static const IconData fileKey2 =
      IconData(0xe31d, fontFamily: _family, fontPackage: _package);

  /// file-line-chart
  static const IconData fileLineChart =
      IconData(0xe313, fontFamily: _family, fontPackage: _package);

  /// file-lock
  static const IconData fileLock =
      IconData(0xe31e, fontFamily: _family, fontPackage: _package);

  /// file-lock-2
  static const IconData fileLock2 =
      IconData(0xe31e, fontFamily: _family, fontPackage: _package);

  /// file-minus
  static const IconData fileMinus =
      IconData(0xe0c6, fontFamily: _family, fontPackage: _package);

  /// file-minus-2
  static const IconData fileMinus2 =
      IconData(0xe0c7, fontFamily: _family, fontPackage: _package);

  /// file-minus-corner
  static const IconData fileMinusCorner =
      IconData(0xe0c7, fontFamily: _family, fontPackage: _package);

  /// file-music
  static const IconData fileMusic =
      IconData(0xe55e, fontFamily: _family, fontPackage: _package);

  /// file-output
  static const IconData fileOutput =
      IconData(0xe0c8, fontFamily: _family, fontPackage: _package);

  /// file-pen
  static const IconData filePen =
      IconData(0xe31f, fontFamily: _family, fontPackage: _package);

  /// file-pen-line
  static const IconData filePenLine =
      IconData(0xe320, fontFamily: _family, fontPackage: _package);

  /// file-pie-chart
  static const IconData filePieChart =
      IconData(0xe314, fontFamily: _family, fontPackage: _package);

  /// file-play
  static const IconData filePlay =
      IconData(0xe321, fontFamily: _family, fontPackage: _package);

  /// file-plus
  static const IconData filePlus =
      IconData(0xe0c9, fontFamily: _family, fontPackage: _package);

  /// file-plus-2
  static const IconData filePlus2 =
      IconData(0xe0ca, fontFamily: _family, fontPackage: _package);

  /// file-plus-corner
  static const IconData filePlusCorner =
      IconData(0xe0ca, fontFamily: _family, fontPackage: _package);

  /// file-question
  static const IconData fileQuestion =
      IconData(0xe322, fontFamily: _family, fontPackage: _package);

  /// file-question-mark
  static const IconData fileQuestionMark =
      IconData(0xe322, fontFamily: _family, fontPackage: _package);

  /// file-scan
  static const IconData fileScan =
      IconData(0xe323, fontFamily: _family, fontPackage: _package);

  /// file-search
  static const IconData fileSearch =
      IconData(0xe0cb, fontFamily: _family, fontPackage: _package);

  /// file-search-2
  static const IconData fileSearch2 =
      IconData(0xe324, fontFamily: _family, fontPackage: _package);

  /// file-search-corner
  static const IconData fileSearchCorner =
      IconData(0xe324, fontFamily: _family, fontPackage: _package);

  /// file-signal
  static const IconData fileSignal =
      IconData(0xe325, fontFamily: _family, fontPackage: _package);

  /// file-signature
  static const IconData fileSignature =
      IconData(0xe320, fontFamily: _family, fontPackage: _package);

  /// file-sliders
  static const IconData fileSliders =
      IconData(0xe5a0, fontFamily: _family, fontPackage: _package);

  /// file-spreadsheet
  static const IconData fileSpreadsheet =
      IconData(0xe326, fontFamily: _family, fontPackage: _package);

  /// file-stack
  static const IconData fileStack =
      IconData(0xe4a1, fontFamily: _family, fontPackage: _package);

  /// file-symlink
  static const IconData fileSymlink =
      IconData(0xe327, fontFamily: _family, fontPackage: _package);

  /// file-terminal
  static const IconData fileTerminal =
      IconData(0xe328, fontFamily: _family, fontPackage: _package);

  /// file-text
  static const IconData fileText =
      IconData(0xe0cc, fontFamily: _family, fontPackage: _package);

  /// file-type
  static const IconData fileType =
      IconData(0xe329, fontFamily: _family, fontPackage: _package);

  /// file-type-2
  static const IconData fileType2 =
      IconData(0xe36d, fontFamily: _family, fontPackage: _package);

  /// file-type-corner
  static const IconData fileTypeCorner =
      IconData(0xe36d, fontFamily: _family, fontPackage: _package);

  /// file-up
  static const IconData fileUp =
      IconData(0xe32a, fontFamily: _family, fontPackage: _package);

  /// file-user
  static const IconData fileUser =
      IconData(0xe62d, fontFamily: _family, fontPackage: _package);

  /// file-video
  static const IconData fileVideo =
      IconData(0xe321, fontFamily: _family, fontPackage: _package);

  /// file-video-2
  static const IconData fileVideo2 =
      IconData(0xe32b, fontFamily: _family, fontPackage: _package);

  /// file-video-camera
  static const IconData fileVideoCamera =
      IconData(0xe32b, fontFamily: _family, fontPackage: _package);

  /// file-volume
  static const IconData fileVolume =
      IconData(0xe32c, fontFamily: _family, fontPackage: _package);

  /// file-volume-2
  static const IconData fileVolume2 =
      IconData(0xe325, fontFamily: _family, fontPackage: _package);

  /// file-warning
  static const IconData fileWarning =
      IconData(0xe319, fontFamily: _family, fontPackage: _package);

  /// file-x
  static const IconData fileX =
      IconData(0xe0cd, fontFamily: _family, fontPackage: _package);

  /// file-x-2
  static const IconData fileX2 =
      IconData(0xe0ce, fontFamily: _family, fontPackage: _package);

  /// file-x-corner
  static const IconData fileXCorner =
      IconData(0xe0ce, fontFamily: _family, fontPackage: _package);

  /// files
  static const IconData files =
      IconData(0xe0cf, fontFamily: _family, fontPackage: _package);

  /// film
  static const IconData film =
      IconData(0xe0d0, fontFamily: _family, fontPackage: _package);

  /// filter
  static const IconData filter =
      IconData(0xe0dc, fontFamily: _family, fontPackage: _package);

  /// filter-x
  static const IconData filterX =
      IconData(0xe3b5, fontFamily: _family, fontPackage: _package);

  /// fingerprint
  static const IconData fingerprint =
      IconData(0xe2cb, fontFamily: _family, fontPackage: _package);

  /// fingerprint-pattern
  static const IconData fingerprintPattern =
      IconData(0xe2cb, fontFamily: _family, fontPackage: _package);

  /// fire-extinguisher
  static const IconData fireExtinguisher =
      IconData(0xe57e, fontFamily: _family, fontPackage: _package);

  /// fish
  static const IconData fish =
      IconData(0xe3a6, fontFamily: _family, fontPackage: _package);

  /// fish-off
  static const IconData fishOff =
      IconData(0xe3b0, fontFamily: _family, fontPackage: _package);

  /// fish-symbol
  static const IconData fishSymbol =
      IconData(0xe4f4, fontFamily: _family, fontPackage: _package);

  /// fishing-hook
  static const IconData fishingHook =
      IconData(0xe6e4, fontFamily: _family, fontPackage: _package);

  /// fishing-rod
  static const IconData fishingRod =
      IconData(0xe6b3, fontFamily: _family, fontPackage: _package);

  /// flag
  static const IconData flag =
      IconData(0xe0d1, fontFamily: _family, fontPackage: _package);

  /// flag-off
  static const IconData flagOff =
      IconData(0xe292, fontFamily: _family, fontPackage: _package);

  /// flag-triangle-left
  static const IconData flagTriangleLeft =
      IconData(0xe237, fontFamily: _family, fontPackage: _package);

  /// flag-triangle-right
  static const IconData flagTriangleRight =
      IconData(0xe238, fontFamily: _family, fontPackage: _package);

  /// flame
  static const IconData flame =
      IconData(0xe0d2, fontFamily: _family, fontPackage: _package);

  /// flame-kindling
  static const IconData flameKindling =
      IconData(0xe53a, fontFamily: _family, fontPackage: _package);

  /// flashlight
  static const IconData flashlight =
      IconData(0xe0d3, fontFamily: _family, fontPackage: _package);

  /// flashlight-off
  static const IconData flashlightOff =
      IconData(0xe0d4, fontFamily: _family, fontPackage: _package);

  /// flask-conical
  static const IconData flaskConical =
      IconData(0xe0d5, fontFamily: _family, fontPackage: _package);

  /// flask-conical-off
  static const IconData flaskConicalOff =
      IconData(0xe396, fontFamily: _family, fontPackage: _package);

  /// flask-round
  static const IconData flaskRound =
      IconData(0xe0d6, fontFamily: _family, fontPackage: _package);

  /// flip-horizontal
  static const IconData flipHorizontal =
      IconData(0xe35d, fontFamily: _family, fontPackage: _package);

  /// flip-horizontal-2
  static const IconData flipHorizontal2 =
      IconData(0xe35e, fontFamily: _family, fontPackage: _package);

  /// flip-vertical
  static const IconData flipVertical =
      IconData(0xe35f, fontFamily: _family, fontPackage: _package);

  /// flip-vertical-2
  static const IconData flipVertical2 =
      IconData(0xe360, fontFamily: _family, fontPackage: _package);

  /// flower
  static const IconData flower =
      IconData(0xe2d3, fontFamily: _family, fontPackage: _package);

  /// flower-2
  static const IconData flower2 =
      IconData(0xe2d4, fontFamily: _family, fontPackage: _package);

  /// focus
  static const IconData focus =
      IconData(0xe29e, fontFamily: _family, fontPackage: _package);

  /// fold-horizontal
  static const IconData foldHorizontal =
      IconData(0xe43b, fontFamily: _family, fontPackage: _package);

  /// fold-vertical
  static const IconData foldVertical =
      IconData(0xe43c, fontFamily: _family, fontPackage: _package);

  /// folder
  static const IconData folder =
      IconData(0xe0d7, fontFamily: _family, fontPackage: _package);

  /// folder-archive
  static const IconData folderArchive =
      IconData(0xe32d, fontFamily: _family, fontPackage: _package);

  /// folder-bookmark
  static const IconData folderBookmark =
      IconData(0xe6f1, fontFamily: _family, fontPackage: _package);

  /// folder-check
  static const IconData folderCheck =
      IconData(0xe32e, fontFamily: _family, fontPackage: _package);

  /// folder-clock
  static const IconData folderClock =
      IconData(0xe32f, fontFamily: _family, fontPackage: _package);

  /// folder-closed
  static const IconData folderClosed =
      IconData(0xe330, fontFamily: _family, fontPackage: _package);

  /// folder-code
  static const IconData folderCode =
      IconData(0xe5fb, fontFamily: _family, fontPackage: _package);

  /// folder-cog
  static const IconData folderCog =
      IconData(0xe331, fontFamily: _family, fontPackage: _package);

  /// folder-cog-2
  static const IconData folderCog2 =
      IconData(0xe331, fontFamily: _family, fontPackage: _package);

  /// folder-dot
  static const IconData folderDot =
      IconData(0xe4c5, fontFamily: _family, fontPackage: _package);

  /// folder-down
  static const IconData folderDown =
      IconData(0xe332, fontFamily: _family, fontPackage: _package);

  /// folder-edit
  static const IconData folderEdit =
      IconData(0xe338, fontFamily: _family, fontPackage: _package);

  /// folder-git
  static const IconData folderGit =
      IconData(0xe409, fontFamily: _family, fontPackage: _package);

  /// folder-git-2
  static const IconData folderGit2 =
      IconData(0xe40a, fontFamily: _family, fontPackage: _package);

  /// folder-heart
  static const IconData folderHeart =
      IconData(0xe333, fontFamily: _family, fontPackage: _package);

  /// folder-input
  static const IconData folderInput =
      IconData(0xe334, fontFamily: _family, fontPackage: _package);

  /// folder-kanban
  static const IconData folderKanban =
      IconData(0xe4c6, fontFamily: _family, fontPackage: _package);

  /// folder-key
  static const IconData folderKey =
      IconData(0xe335, fontFamily: _family, fontPackage: _package);

  /// folder-lock
  static const IconData folderLock =
      IconData(0xe336, fontFamily: _family, fontPackage: _package);

  /// folder-minus
  static const IconData folderMinus =
      IconData(0xe0d8, fontFamily: _family, fontPackage: _package);

  /// folder-open
  static const IconData folderOpen =
      IconData(0xe247, fontFamily: _family, fontPackage: _package);

  /// folder-open-dot
  static const IconData folderOpenDot =
      IconData(0xe4c7, fontFamily: _family, fontPackage: _package);

  /// folder-output
  static const IconData folderOutput =
      IconData(0xe337, fontFamily: _family, fontPackage: _package);

  /// folder-pen
  static const IconData folderPen =
      IconData(0xe338, fontFamily: _family, fontPackage: _package);

  /// folder-plus
  static const IconData folderPlus =
      IconData(0xe0d9, fontFamily: _family, fontPackage: _package);

  /// folder-root
  static const IconData folderRoot =
      IconData(0xe4c8, fontFamily: _family, fontPackage: _package);

  /// folder-search
  static const IconData folderSearch =
      IconData(0xe339, fontFamily: _family, fontPackage: _package);

  /// folder-search-2
  static const IconData folderSearch2 =
      IconData(0xe33a, fontFamily: _family, fontPackage: _package);

  /// folder-symlink
  static const IconData folderSymlink =
      IconData(0xe33b, fontFamily: _family, fontPackage: _package);

  /// folder-sync
  static const IconData folderSync =
      IconData(0xe4c9, fontFamily: _family, fontPackage: _package);

  /// folder-tree
  static const IconData folderTree =
      IconData(0xe33c, fontFamily: _family, fontPackage: _package);

  /// folder-up
  static const IconData folderUp =
      IconData(0xe33d, fontFamily: _family, fontPackage: _package);

  /// folder-x
  static const IconData folderX =
      IconData(0xe33e, fontFamily: _family, fontPackage: _package);

  /// folders
  static const IconData folders =
      IconData(0xe33f, fontFamily: _family, fontPackage: _package);

  /// footprints
  static const IconData footprints =
      IconData(0xe3b9, fontFamily: _family, fontPackage: _package);

  /// fork-knife
  static const IconData forkKnife =
      IconData(0xe2f6, fontFamily: _family, fontPackage: _package);

  /// fork-knife-crossed
  static const IconData forkKnifeCrossed =
      IconData(0xe2f7, fontFamily: _family, fontPackage: _package);

  /// forklift
  static const IconData forklift =
      IconData(0xe3c1, fontFamily: _family, fontPackage: _package);

  /// form
  static const IconData form =
      IconData(0xe6a8, fontFamily: _family, fontPackage: _package);

  /// form-input
  static const IconData formInput =
      IconData(0xe21f, fontFamily: _family, fontPackage: _package);

  /// forward
  static const IconData forward =
      IconData(0xe229, fontFamily: _family, fontPackage: _package);

  /// frame
  static const IconData frame =
      IconData(0xe291, fontFamily: _family, fontPackage: _package);

  /// frown
  static const IconData frown =
      IconData(0xe0db, fontFamily: _family, fontPackage: _package);

  /// fuel
  static const IconData fuel =
      IconData(0xe2af, fontFamily: _family, fontPackage: _package);

  /// fullscreen
  static const IconData fullscreen =
      IconData(0xe534, fontFamily: _family, fontPackage: _package);

  /// function-square
  static const IconData functionSquare =
      IconData(0xe22d, fontFamily: _family, fontPackage: _package);

  /// funnel
  static const IconData funnel =
      IconData(0xe0dc, fontFamily: _family, fontPackage: _package);

  /// funnel-plus
  static const IconData funnelPlus =
      IconData(0xe0dd, fontFamily: _family, fontPackage: _package);

  /// funnel-x
  static const IconData funnelX =
      IconData(0xe3b5, fontFamily: _family, fontPackage: _package);

  /// gallery-horizontal
  static const IconData galleryHorizontal =
      IconData(0xe4ce, fontFamily: _family, fontPackage: _package);

  /// gallery-horizontal-end
  static const IconData galleryHorizontalEnd =
      IconData(0xe4cf, fontFamily: _family, fontPackage: _package);

  /// gallery-thumbnails
  static const IconData galleryThumbnails =
      IconData(0xe4d0, fontFamily: _family, fontPackage: _package);

  /// gallery-vertical
  static const IconData galleryVertical =
      IconData(0xe4d1, fontFamily: _family, fontPackage: _package);

  /// gallery-vertical-end
  static const IconData galleryVerticalEnd =
      IconData(0xe4d2, fontFamily: _family, fontPackage: _package);

  /// gamepad
  static const IconData gamepad =
      IconData(0xe0de, fontFamily: _family, fontPackage: _package);

  /// gamepad-2
  static const IconData gamepad2 =
      IconData(0xe0df, fontFamily: _family, fontPackage: _package);

  /// gamepad-directional
  static const IconData gamepadDirectional =
      IconData(0xe69b, fontFamily: _family, fontPackage: _package);

  /// gantt-chart
  static const IconData ganttChart =
      IconData(0xe4c4, fontFamily: _family, fontPackage: _package);

  /// gantt-chart-square
  static const IconData ganttChartSquare =
      IconData(0xe169, fontFamily: _family, fontPackage: _package);

  /// gauge
  static const IconData gauge =
      IconData(0xe1bf, fontFamily: _family, fontPackage: _package);

  /// gauge-circle
  static const IconData gaugeCircle =
      IconData(0xe4e1, fontFamily: _family, fontPackage: _package);

  /// gavel
  static const IconData gavel =
      IconData(0xe0e0, fontFamily: _family, fontPackage: _package);

  /// gem
  static const IconData gem =
      IconData(0xe242, fontFamily: _family, fontPackage: _package);

  /// georgian-lari
  static const IconData georgianLari =
      IconData(0xe678, fontFamily: _family, fontPackage: _package);

  /// ghost
  static const IconData ghost =
      IconData(0xe20e, fontFamily: _family, fontPackage: _package);

  /// gift
  static const IconData gift =
      IconData(0xe0e1, fontFamily: _family, fontPackage: _package);

  /// git-branch
  static const IconData gitBranch =
      IconData(0xe0e2, fontFamily: _family, fontPackage: _package);

  /// git-branch-minus
  static const IconData gitBranchMinus =
      IconData(0xe69c, fontFamily: _family, fontPackage: _package);

  /// git-branch-plus
  static const IconData gitBranchPlus =
      IconData(0xe1f4, fontFamily: _family, fontPackage: _package);

  /// git-commit
  static const IconData gitCommit =
      IconData(0xe0e3, fontFamily: _family, fontPackage: _package);

  /// git-commit-horizontal
  static const IconData gitCommitHorizontal =
      IconData(0xe0e3, fontFamily: _family, fontPackage: _package);

  /// git-commit-vertical
  static const IconData gitCommitVertical =
      IconData(0xe552, fontFamily: _family, fontPackage: _package);

  /// git-compare
  static const IconData gitCompare =
      IconData(0xe359, fontFamily: _family, fontPackage: _package);

  /// git-compare-arrows
  static const IconData gitCompareArrows =
      IconData(0xe553, fontFamily: _family, fontPackage: _package);

  /// git-fork
  static const IconData gitFork =
      IconData(0xe28d, fontFamily: _family, fontPackage: _package);

  /// git-graph
  static const IconData gitGraph =
      IconData(0xe554, fontFamily: _family, fontPackage: _package);

  /// git-merge
  static const IconData gitMerge =
      IconData(0xe0e4, fontFamily: _family, fontPackage: _package);

  /// git-merge-conflict
  static const IconData gitMergeConflict =
      IconData(0xe6b4, fontFamily: _family, fontPackage: _package);

  /// git-pull-request
  static const IconData gitPullRequest =
      IconData(0xe0e5, fontFamily: _family, fontPackage: _package);

  /// git-pull-request-arrow
  static const IconData gitPullRequestArrow =
      IconData(0xe555, fontFamily: _family, fontPackage: _package);

  /// git-pull-request-closed
  static const IconData gitPullRequestClosed =
      IconData(0xe35a, fontFamily: _family, fontPackage: _package);

  /// git-pull-request-create
  static const IconData gitPullRequestCreate =
      IconData(0xe556, fontFamily: _family, fontPackage: _package);

  /// git-pull-request-create-arrow
  static const IconData gitPullRequestCreateArrow =
      IconData(0xe557, fontFamily: _family, fontPackage: _package);

  /// git-pull-request-draft
  static const IconData gitPullRequestDraft =
      IconData(0xe35b, fontFamily: _family, fontPackage: _package);

  /// glass-water
  static const IconData glassWater =
      IconData(0xe2d5, fontFamily: _family, fontPackage: _package);

  /// glasses
  static const IconData glasses =
      IconData(0xe20d, fontFamily: _family, fontPackage: _package);

  /// globe
  static const IconData globe =
      IconData(0xe0e8, fontFamily: _family, fontPackage: _package);

  /// globe-2
  static const IconData globe2 =
      IconData(0xe1f3, fontFamily: _family, fontPackage: _package);

  /// globe-check
  static const IconData globeCheck =
      IconData(0xe6fc, fontFamily: _family, fontPackage: _package);

  /// globe-lock
  static const IconData globeLock =
      IconData(0xe5cd, fontFamily: _family, fontPackage: _package);

  /// globe-off
  static const IconData globeOff =
      IconData(0xe6b5, fontFamily: _family, fontPackage: _package);

  /// globe-x
  static const IconData globeX =
      IconData(0xe6b6, fontFamily: _family, fontPackage: _package);

  /// goal
  static const IconData goal =
      IconData(0xe4a5, fontFamily: _family, fontPackage: _package);

  /// gpu
  static const IconData gpu =
      IconData(0xe66a, fontFamily: _family, fontPackage: _package);

  /// grab
  static const IconData grab =
      IconData(0xe1e6, fontFamily: _family, fontPackage: _package);

  /// graduation-cap
  static const IconData graduationCap =
      IconData(0xe234, fontFamily: _family, fontPackage: _package);

  /// grape
  static const IconData grape =
      IconData(0xe352, fontFamily: _family, fontPackage: _package);

  /// grid
  static const IconData grid =
      IconData(0xe0e9, fontFamily: _family, fontPackage: _package);

  /// grid-2-x-2
  static const IconData grid2X2 =
      IconData(0xe4ff, fontFamily: _family, fontPackage: _package);

  /// grid-2-x-2-check
  static const IconData grid2X2Check =
      IconData(0xe5e4, fontFamily: _family, fontPackage: _package);

  /// grid-2-x-2-plus
  static const IconData grid2X2Plus =
      IconData(0xe628, fontFamily: _family, fontPackage: _package);

  /// grid-2-x-2-x
  static const IconData grid2X2X =
      IconData(0xe5e5, fontFamily: _family, fontPackage: _package);

  /// grid-2x2
  static const IconData grid2x2 =
      IconData(0xe4ff, fontFamily: _family, fontPackage: _package);

  /// grid-2x2-check
  static const IconData grid2x2Check =
      IconData(0xe5e4, fontFamily: _family, fontPackage: _package);

  /// grid-2x2-plus
  static const IconData grid2x2Plus =
      IconData(0xe628, fontFamily: _family, fontPackage: _package);

  /// grid-2x2-x
  static const IconData grid2x2X =
      IconData(0xe5e5, fontFamily: _family, fontPackage: _package);

  /// grid-3-x-3
  static const IconData grid3X3 =
      IconData(0xe0e9, fontFamily: _family, fontPackage: _package);

  /// grid-3x2
  static const IconData grid3x2 =
      IconData(0xe66f, fontFamily: _family, fontPackage: _package);

  /// grid-3x3
  static const IconData grid3x3 =
      IconData(0xe0e9, fontFamily: _family, fontPackage: _package);

  /// grip
  static const IconData grip =
      IconData(0xe3b1, fontFamily: _family, fontPackage: _package);

  /// grip-horizontal
  static const IconData gripHorizontal =
      IconData(0xe0ea, fontFamily: _family, fontPackage: _package);

  /// grip-vertical
  static const IconData gripVertical =
      IconData(0xe0eb, fontFamily: _family, fontPackage: _package);

  /// group
  static const IconData group =
      IconData(0xe464, fontFamily: _family, fontPackage: _package);

  /// guitar
  static const IconData guitar =
      IconData(0xe55f, fontFamily: _family, fontPackage: _package);

  /// ham
  static const IconData ham =
      IconData(0xe5d7, fontFamily: _family, fontPackage: _package);

  /// hamburger
  static const IconData hamburger =
      IconData(0xe665, fontFamily: _family, fontPackage: _package);

  /// hammer
  static const IconData hammer =
      IconData(0xe0ec, fontFamily: _family, fontPackage: _package);

  /// hand
  static const IconData hand =
      IconData(0xe1d7, fontFamily: _family, fontPackage: _package);

  /// hand-coins
  static const IconData handCoins =
      IconData(0xe5b8, fontFamily: _family, fontPackage: _package);

  /// hand-fist
  static const IconData handFist =
      IconData(0xe68b, fontFamily: _family, fontPackage: _package);

  /// hand-grab
  static const IconData handGrab =
      IconData(0xe1e6, fontFamily: _family, fontPackage: _package);

  /// hand-heart
  static const IconData handHeart =
      IconData(0xe5b9, fontFamily: _family, fontPackage: _package);

  /// hand-helping
  static const IconData handHelping =
      IconData(0xe3b8, fontFamily: _family, fontPackage: _package);

  /// hand-metal
  static const IconData handMetal =
      IconData(0xe22c, fontFamily: _family, fontPackage: _package);

  /// hand-platter
  static const IconData handPlatter =
      IconData(0xe5ba, fontFamily: _family, fontPackage: _package);

  /// handbag
  static const IconData handbag =
      IconData(0xe689, fontFamily: _family, fontPackage: _package);

  /// handshake
  static const IconData handshake =
      IconData(0xe5c0, fontFamily: _family, fontPackage: _package);

  /// hard-drive
  static const IconData hardDrive =
      IconData(0xe0ed, fontFamily: _family, fontPackage: _package);

  /// hard-drive-download
  static const IconData hardDriveDownload =
      IconData(0xe4e5, fontFamily: _family, fontPackage: _package);

  /// hard-drive-upload
  static const IconData hardDriveUpload =
      IconData(0xe4e6, fontFamily: _family, fontPackage: _package);

  /// hard-hat
  static const IconData hardHat =
      IconData(0xe0ee, fontFamily: _family, fontPackage: _package);

  /// hash
  static const IconData hash =
      IconData(0xe0ef, fontFamily: _family, fontPackage: _package);

  /// hat-glasses
  static const IconData hatGlasses =
      IconData(0xe683, fontFamily: _family, fontPackage: _package);

  /// haze
  static const IconData haze =
      IconData(0xe0f0, fontFamily: _family, fontPackage: _package);

  /// hd
  static const IconData hd =
      IconData(0xe6e5, fontFamily: _family, fontPackage: _package);

  /// hdmi-port
  static const IconData hdmiPort =
      IconData(0xe4e7, fontFamily: _family, fontPackage: _package);

  /// heading
  static const IconData heading =
      IconData(0xe384, fontFamily: _family, fontPackage: _package);

  /// heading-1
  static const IconData heading1 =
      IconData(0xe385, fontFamily: _family, fontPackage: _package);

  /// heading-2
  static const IconData heading2 =
      IconData(0xe386, fontFamily: _family, fontPackage: _package);

  /// heading-3
  static const IconData heading3 =
      IconData(0xe387, fontFamily: _family, fontPackage: _package);

  /// heading-4
  static const IconData heading4 =
      IconData(0xe388, fontFamily: _family, fontPackage: _package);

  /// heading-5
  static const IconData heading5 =
      IconData(0xe389, fontFamily: _family, fontPackage: _package);

  /// heading-6
  static const IconData heading6 =
      IconData(0xe38a, fontFamily: _family, fontPackage: _package);

  /// headphone-off
  static const IconData headphoneOff =
      IconData(0xe629, fontFamily: _family, fontPackage: _package);

  /// headphones
  static const IconData headphones =
      IconData(0xe0f1, fontFamily: _family, fontPackage: _package);

  /// headset
  static const IconData headset =
      IconData(0xe5bd, fontFamily: _family, fontPackage: _package);

  /// heart
  static const IconData heart =
      IconData(0xe0f2, fontFamily: _family, fontPackage: _package);

  /// heart-crack
  static const IconData heartCrack =
      IconData(0xe2d6, fontFamily: _family, fontPackage: _package);

  /// heart-handshake
  static const IconData heartHandshake =
      IconData(0xe2d7, fontFamily: _family, fontPackage: _package);

  /// heart-minus
  static const IconData heartMinus =
      IconData(0xe651, fontFamily: _family, fontPackage: _package);

  /// heart-off
  static const IconData heartOff =
      IconData(0xe295, fontFamily: _family, fontPackage: _package);

  /// heart-plus
  static const IconData heartPlus =
      IconData(0xe652, fontFamily: _family, fontPackage: _package);

  /// heart-pulse
  static const IconData heartPulse =
      IconData(0xe36e, fontFamily: _family, fontPackage: _package);

  /// heart-x
  static const IconData heartX =
      IconData(0xe6ed, fontFamily: _family, fontPackage: _package);

  /// heater
  static const IconData heater =
      IconData(0xe58e, fontFamily: _family, fontPackage: _package);

  /// helicopter
  static const IconData helicopter =
      IconData(0xe69d, fontFamily: _family, fontPackage: _package);

  /// help-circle
  static const IconData helpCircle =
      IconData(0xe082, fontFamily: _family, fontPackage: _package);

  /// helping-hand
  static const IconData helpingHand =
      IconData(0xe3b8, fontFamily: _family, fontPackage: _package);

  /// hexagon
  static const IconData hexagon =
      IconData(0xe0f3, fontFamily: _family, fontPackage: _package);

  /// highlighter
  static const IconData highlighter =
      IconData(0xe0f4, fontFamily: _family, fontPackage: _package);

  /// history
  static const IconData history =
      IconData(0xe1f5, fontFamily: _family, fontPackage: _package);

  /// home
  static const IconData home =
      IconData(0xe0f5, fontFamily: _family, fontPackage: _package);

  /// hop
  static const IconData hop =
      IconData(0xe397, fontFamily: _family, fontPackage: _package);

  /// hop-off
  static const IconData hopOff =
      IconData(0xe398, fontFamily: _family, fontPackage: _package);

  /// hospital
  static const IconData hospital =
      IconData(0xe5d8, fontFamily: _family, fontPackage: _package);

  /// hotel
  static const IconData hotel =
      IconData(0xe3e2, fontFamily: _family, fontPackage: _package);

  /// hourglass
  static const IconData hourglass =
      IconData(0xe296, fontFamily: _family, fontPackage: _package);

  /// house
  static const IconData house =
      IconData(0xe0f5, fontFamily: _family, fontPackage: _package);

  /// house-heart
  static const IconData houseHeart =
      IconData(0xe695, fontFamily: _family, fontPackage: _package);

  /// house-plug
  static const IconData housePlug =
      IconData(0xe5f0, fontFamily: _family, fontPackage: _package);

  /// house-plus
  static const IconData housePlus =
      IconData(0xe5f1, fontFamily: _family, fontPackage: _package);

  /// house-wifi
  static const IconData houseWifi =
      IconData(0xe63c, fontFamily: _family, fontPackage: _package);

  /// ice-cream
  static const IconData iceCream =
      IconData(0xe353, fontFamily: _family, fontPackage: _package);

  /// ice-cream-2
  static const IconData iceCream2 =
      IconData(0xe3a7, fontFamily: _family, fontPackage: _package);

  /// ice-cream-bowl
  static const IconData iceCreamBowl =
      IconData(0xe3a7, fontFamily: _family, fontPackage: _package);

  /// ice-cream-cone
  static const IconData iceCreamCone =
      IconData(0xe353, fontFamily: _family, fontPackage: _package);

  /// id-card
  static const IconData idCard =
      IconData(0xe617, fontFamily: _family, fontPackage: _package);

  /// id-card-lanyard
  static const IconData idCardLanyard =
      IconData(0xe670, fontFamily: _family, fontPackage: _package);

  /// image
  static const IconData image =
      IconData(0xe0f6, fontFamily: _family, fontPackage: _package);

  /// image-down
  static const IconData imageDown =
      IconData(0xe53c, fontFamily: _family, fontPackage: _package);

  /// image-minus
  static const IconData imageMinus =
      IconData(0xe1f6, fontFamily: _family, fontPackage: _package);

  /// image-off
  static const IconData imageOff =
      IconData(0xe1c0, fontFamily: _family, fontPackage: _package);

  /// image-play
  static const IconData imagePlay =
      IconData(0xe5df, fontFamily: _family, fontPackage: _package);

  /// image-plus
  static const IconData imagePlus =
      IconData(0xe1f7, fontFamily: _family, fontPackage: _package);

  /// image-up
  static const IconData imageUp =
      IconData(0xe5cb, fontFamily: _family, fontPackage: _package);

  /// image-upscale
  static const IconData imageUpscale =
      IconData(0xe637, fontFamily: _family, fontPackage: _package);

  /// images
  static const IconData images =
      IconData(0xe5c4, fontFamily: _family, fontPackage: _package);

  /// import
  static const IconData import =
      IconData(0xe22f, fontFamily: _family, fontPackage: _package);

  /// inbox
  static const IconData inbox =
      IconData(0xe0f7, fontFamily: _family, fontPackage: _package);

  /// indent
  static const IconData indent =
      IconData(0xe108, fontFamily: _family, fontPackage: _package);

  /// indent-decrease
  static const IconData indentDecrease =
      IconData(0xe107, fontFamily: _family, fontPackage: _package);

  /// indent-increase
  static const IconData indentIncrease =
      IconData(0xe108, fontFamily: _family, fontPackage: _package);

  /// indian-rupee
  static const IconData indianRupee =
      IconData(0xe0f8, fontFamily: _family, fontPackage: _package);

  /// infinity
  static const IconData infinity =
      IconData(0xe1e7, fontFamily: _family, fontPackage: _package);

  /// info
  static const IconData info =
      IconData(0xe0f9, fontFamily: _family, fontPackage: _package);

  /// inspect
  static const IconData inspect =
      IconData(0xe202, fontFamily: _family, fontPackage: _package);

  /// inspection-panel
  static const IconData inspectionPanel =
      IconData(0xe583, fontFamily: _family, fontPackage: _package);

  /// italic
  static const IconData italic =
      IconData(0xe0fb, fontFamily: _family, fontPackage: _package);

  /// iteration-ccw
  static const IconData iterationCcw =
      IconData(0xe423, fontFamily: _family, fontPackage: _package);

  /// iteration-cw
  static const IconData iterationCw =
      IconData(0xe424, fontFamily: _family, fontPackage: _package);

  /// japanese-yen
  static const IconData japaneseYen =
      IconData(0xe0fc, fontFamily: _family, fontPackage: _package);

  /// joystick
  static const IconData joystick =
      IconData(0xe355, fontFamily: _family, fontPackage: _package);

  /// kanban
  static const IconData kanban =
      IconData(0xe4dc, fontFamily: _family, fontPackage: _package);

  /// kanban-square
  static const IconData kanbanSquare =
      IconData(0xe170, fontFamily: _family, fontPackage: _package);

  /// kanban-square-dashed
  static const IconData kanbanSquareDashed =
      IconData(0xe16c, fontFamily: _family, fontPackage: _package);

  /// kayak
  static const IconData kayak =
      IconData(0xe68f, fontFamily: _family, fontPackage: _package);

  /// key
  static const IconData key =
      IconData(0xe0fd, fontFamily: _family, fontPackage: _package);

  /// key-round
  static const IconData keyRound =
      IconData(0xe4a3, fontFamily: _family, fontPackage: _package);

  /// key-square
  static const IconData keySquare =
      IconData(0xe4a4, fontFamily: _family, fontPackage: _package);

  /// keyboard
  static const IconData keyboard =
      IconData(0xe284, fontFamily: _family, fontPackage: _package);

  /// keyboard-music
  static const IconData keyboardMusic =
      IconData(0xe560, fontFamily: _family, fontPackage: _package);

  /// keyboard-off
  static const IconData keyboardOff =
      IconData(0xe5de, fontFamily: _family, fontPackage: _package);

  /// lamp
  static const IconData lamp =
      IconData(0xe2d8, fontFamily: _family, fontPackage: _package);

  /// lamp-ceiling
  static const IconData lampCeiling =
      IconData(0xe2d9, fontFamily: _family, fontPackage: _package);

  /// lamp-desk
  static const IconData lampDesk =
      IconData(0xe2da, fontFamily: _family, fontPackage: _package);

  /// lamp-floor
  static const IconData lampFloor =
      IconData(0xe2db, fontFamily: _family, fontPackage: _package);

  /// lamp-wall-down
  static const IconData lampWallDown =
      IconData(0xe2dc, fontFamily: _family, fontPackage: _package);

  /// lamp-wall-up
  static const IconData lampWallUp =
      IconData(0xe2dd, fontFamily: _family, fontPackage: _package);

  /// land-plot
  static const IconData landPlot =
      IconData(0xe528, fontFamily: _family, fontPackage: _package);

  /// landmark
  static const IconData landmark =
      IconData(0xe23a, fontFamily: _family, fontPackage: _package);

  /// languages
  static const IconData languages =
      IconData(0xe0fe, fontFamily: _family, fontPackage: _package);

  /// laptop
  static const IconData laptop =
      IconData(0xe1cd, fontFamily: _family, fontPackage: _package);

  /// laptop-2
  static const IconData laptop2 =
      IconData(0xe1d8, fontFamily: _family, fontPackage: _package);

  /// laptop-minimal
  static const IconData laptopMinimal =
      IconData(0xe1d8, fontFamily: _family, fontPackage: _package);

  /// laptop-minimal-check
  static const IconData laptopMinimalCheck =
      IconData(0xe632, fontFamily: _family, fontPackage: _package);

  /// lasso
  static const IconData lasso =
      IconData(0xe1ce, fontFamily: _family, fontPackage: _package);

  /// lasso-select
  static const IconData lassoSelect =
      IconData(0xe1cf, fontFamily: _family, fontPackage: _package);

  /// laugh
  static const IconData laugh =
      IconData(0xe300, fontFamily: _family, fontPackage: _package);

  /// layers
  static const IconData layers =
      IconData(0xe529, fontFamily: _family, fontPackage: _package);

  /// layers-2
  static const IconData layers2 =
      IconData(0xe52a, fontFamily: _family, fontPackage: _package);

  /// layers-3
  static const IconData layers3 =
      IconData(0xe529, fontFamily: _family, fontPackage: _package);

  /// layers-minus
  static const IconData layersMinus =
      IconData(0xe6ee, fontFamily: _family, fontPackage: _package);

  /// layers-plus
  static const IconData layersPlus =
      IconData(0xe6e6, fontFamily: _family, fontPackage: _package);

  /// layout
  static const IconData layout =
      IconData(0xe12c, fontFamily: _family, fontPackage: _package);

  /// layout-dashboard
  static const IconData layoutDashboard =
      IconData(0xe1c1, fontFamily: _family, fontPackage: _package);

  /// layout-grid
  static const IconData layoutGrid =
      IconData(0xe0ff, fontFamily: _family, fontPackage: _package);

  /// layout-list
  static const IconData layoutList =
      IconData(0xe1d9, fontFamily: _family, fontPackage: _package);

  /// layout-panel-left
  static const IconData layoutPanelLeft =
      IconData(0xe470, fontFamily: _family, fontPackage: _package);

  /// layout-panel-top
  static const IconData layoutPanelTop =
      IconData(0xe471, fontFamily: _family, fontPackage: _package);

  /// layout-template
  static const IconData layoutTemplate =
      IconData(0xe207, fontFamily: _family, fontPackage: _package);

  /// leaf
  static const IconData leaf =
      IconData(0xe2de, fontFamily: _family, fontPackage: _package);

  /// leafy-green
  static const IconData leafyGreen =
      IconData(0xe46f, fontFamily: _family, fontPackage: _package);

  /// lectern
  static const IconData lectern =
      IconData(0xe5e9, fontFamily: _family, fontPackage: _package);

  /// lens-concave
  static const IconData lensConcave =
      IconData(0xe6b7, fontFamily: _family, fontPackage: _package);

  /// lens-convex
  static const IconData lensConvex =
      IconData(0xe6b8, fontFamily: _family, fontPackage: _package);

  /// letter-text
  static const IconData letterText =
      IconData(0xe605, fontFamily: _family, fontPackage: _package);

  /// library
  static const IconData library =
      IconData(0xe100, fontFamily: _family, fontPackage: _package);

  /// library-big
  static const IconData libraryBig =
      IconData(0xe54e, fontFamily: _family, fontPackage: _package);

  /// library-square
  static const IconData librarySquare =
      IconData(0xe54f, fontFamily: _family, fontPackage: _package);

  /// life-buoy
  static const IconData lifeBuoy =
      IconData(0xe101, fontFamily: _family, fontPackage: _package);

  /// ligature
  static const IconData ligature =
      IconData(0xe43a, fontFamily: _family, fontPackage: _package);

  /// lightbulb
  static const IconData lightbulb =
      IconData(0xe1c2, fontFamily: _family, fontPackage: _package);

  /// lightbulb-off
  static const IconData lightbulbOff =
      IconData(0xe208, fontFamily: _family, fontPackage: _package);

  /// line-chart
  static const IconData lineChart =
      IconData(0xe2a5, fontFamily: _family, fontPackage: _package);

  /// line-dot-right-horizontal
  static const IconData lineDotRightHorizontal =
      IconData(0xe6b9, fontFamily: _family, fontPackage: _package);

  /// line-squiggle
  static const IconData lineSquiggle =
      IconData(0xe67a, fontFamily: _family, fontPackage: _package);

  /// line-style
  static const IconData lineStyle =
      IconData(0xe6da, fontFamily: _family, fontPackage: _package);

  /// link
  static const IconData link =
      IconData(0xe102, fontFamily: _family, fontPackage: _package);

  /// link-2
  static const IconData link2 =
      IconData(0xe103, fontFamily: _family, fontPackage: _package);

  /// link-2-off
  static const IconData link2Off =
      IconData(0xe104, fontFamily: _family, fontPackage: _package);

  /// list
  static const IconData list =
      IconData(0xe106, fontFamily: _family, fontPackage: _package);

  /// list-check
  static const IconData listCheck =
      IconData(0xe5fa, fontFamily: _family, fontPackage: _package);

  /// list-checks
  static const IconData listChecks =
      IconData(0xe1d0, fontFamily: _family, fontPackage: _package);

  /// list-chevrons-down-up
  static const IconData listChevronsDownUp =
      IconData(0xe694, fontFamily: _family, fontPackage: _package);

  /// list-chevrons-up-down
  static const IconData listChevronsUpDown =
      IconData(0xe696, fontFamily: _family, fontPackage: _package);

  /// list-collapse
  static const IconData listCollapse =
      IconData(0xe59b, fontFamily: _family, fontPackage: _package);

  /// list-end
  static const IconData listEnd =
      IconData(0xe2df, fontFamily: _family, fontPackage: _package);

  /// list-filter
  static const IconData listFilter =
      IconData(0xe460, fontFamily: _family, fontPackage: _package);

  /// list-filter-plus
  static const IconData listFilterPlus =
      IconData(0xe639, fontFamily: _family, fontPackage: _package);

  /// list-indent-decrease
  static const IconData listIndentDecrease =
      IconData(0xe107, fontFamily: _family, fontPackage: _package);

  /// list-indent-increase
  static const IconData listIndentIncrease =
      IconData(0xe108, fontFamily: _family, fontPackage: _package);

  /// list-minus
  static const IconData listMinus =
      IconData(0xe23e, fontFamily: _family, fontPackage: _package);

  /// list-music
  static const IconData listMusic =
      IconData(0xe2e0, fontFamily: _family, fontPackage: _package);

  /// list-ordered
  static const IconData listOrdered =
      IconData(0xe1d1, fontFamily: _family, fontPackage: _package);

  /// list-plus
  static const IconData listPlus =
      IconData(0xe23f, fontFamily: _family, fontPackage: _package);

  /// list-restart
  static const IconData listRestart =
      IconData(0xe452, fontFamily: _family, fontPackage: _package);

  /// list-sort-ascending
  static const IconData listSortAscending =
      IconData(0xe702, fontFamily: _family, fontPackage: _package);

  /// list-sort-descending
  static const IconData listSortDescending =
      IconData(0xe703, fontFamily: _family, fontPackage: _package);

  /// list-start
  static const IconData listStart =
      IconData(0xe2e1, fontFamily: _family, fontPackage: _package);

  /// list-todo
  static const IconData listTodo =
      IconData(0xe4c3, fontFamily: _family, fontPackage: _package);

  /// list-tree
  static const IconData listTree =
      IconData(0xe408, fontFamily: _family, fontPackage: _package);

  /// list-video
  static const IconData listVideo =
      IconData(0xe2e2, fontFamily: _family, fontPackage: _package);

  /// list-x
  static const IconData listX =
      IconData(0xe240, fontFamily: _family, fontPackage: _package);

  /// loader
  static const IconData loader =
      IconData(0xe109, fontFamily: _family, fontPackage: _package);

  /// loader-2
  static const IconData loader2 =
      IconData(0xe10a, fontFamily: _family, fontPackage: _package);

  /// loader-circle
  static const IconData loaderCircle =
      IconData(0xe10a, fontFamily: _family, fontPackage: _package);

  /// loader-pinwheel
  static const IconData loaderPinwheel =
      IconData(0xe5e6, fontFamily: _family, fontPackage: _package);

  /// locate
  static const IconData locate =
      IconData(0xe1da, fontFamily: _family, fontPackage: _package);

  /// locate-fixed
  static const IconData locateFixed =
      IconData(0xe1db, fontFamily: _family, fontPackage: _package);

  /// locate-off
  static const IconData locateOff =
      IconData(0xe282, fontFamily: _family, fontPackage: _package);

  /// location-edit
  static const IconData locationEdit =
      IconData(0xe655, fontFamily: _family, fontPackage: _package);

  /// lock
  static const IconData lock =
      IconData(0xe10b, fontFamily: _family, fontPackage: _package);

  /// lock-keyhole
  static const IconData lockKeyhole =
      IconData(0xe531, fontFamily: _family, fontPackage: _package);

  /// lock-keyhole-open
  static const IconData lockKeyholeOpen =
      IconData(0xe532, fontFamily: _family, fontPackage: _package);

  /// lock-open
  static const IconData lockOpen =
      IconData(0xe10c, fontFamily: _family, fontPackage: _package);

  /// log-in
  static const IconData logIn =
      IconData(0xe10d, fontFamily: _family, fontPackage: _package);

  /// log-out
  static const IconData logOut =
      IconData(0xe10e, fontFamily: _family, fontPackage: _package);

  /// logs
  static const IconData logs =
      IconData(0xe5f4, fontFamily: _family, fontPackage: _package);

  /// lollipop
  static const IconData lollipop =
      IconData(0xe4bd, fontFamily: _family, fontPackage: _package);

  /// luggage
  static const IconData luggage =
      IconData(0xe2ca, fontFamily: _family, fontPackage: _package);

  /// m-square
  static const IconData mSquare =
      IconData(0xe503, fontFamily: _family, fontPackage: _package);

  /// magnet
  static const IconData magnet =
      IconData(0xe2b5, fontFamily: _family, fontPackage: _package);

  /// mail
  static const IconData mail =
      IconData(0xe10f, fontFamily: _family, fontPackage: _package);

  /// mail-check
  static const IconData mailCheck =
      IconData(0xe361, fontFamily: _family, fontPackage: _package);

  /// mail-minus
  static const IconData mailMinus =
      IconData(0xe362, fontFamily: _family, fontPackage: _package);

  /// mail-open
  static const IconData mailOpen =
      IconData(0xe363, fontFamily: _family, fontPackage: _package);

  /// mail-plus
  static const IconData mailPlus =
      IconData(0xe364, fontFamily: _family, fontPackage: _package);

  /// mail-question
  static const IconData mailQuestion =
      IconData(0xe365, fontFamily: _family, fontPackage: _package);

  /// mail-question-mark
  static const IconData mailQuestionMark =
      IconData(0xe365, fontFamily: _family, fontPackage: _package);

  /// mail-search
  static const IconData mailSearch =
      IconData(0xe366, fontFamily: _family, fontPackage: _package);

  /// mail-warning
  static const IconData mailWarning =
      IconData(0xe367, fontFamily: _family, fontPackage: _package);

  /// mail-x
  static const IconData mailX =
      IconData(0xe368, fontFamily: _family, fontPackage: _package);

  /// mailbox
  static const IconData mailbox =
      IconData(0xe3d4, fontFamily: _family, fontPackage: _package);

  /// mails
  static const IconData mails =
      IconData(0xe369, fontFamily: _family, fontPackage: _package);

  /// map
  static const IconData map =
      IconData(0xe110, fontFamily: _family, fontPackage: _package);

  /// map-minus
  static const IconData mapMinus =
      IconData(0xe686, fontFamily: _family, fontPackage: _package);

  /// map-pin
  static const IconData mapPin =
      IconData(0xe111, fontFamily: _family, fontPackage: _package);

  /// map-pin-check
  static const IconData mapPinCheck =
      IconData(0xe60f, fontFamily: _family, fontPackage: _package);

  /// map-pin-check-inside
  static const IconData mapPinCheckInside =
      IconData(0xe610, fontFamily: _family, fontPackage: _package);

  /// map-pin-house
  static const IconData mapPinHouse =
      IconData(0xe61c, fontFamily: _family, fontPackage: _package);

  /// map-pin-minus
  static const IconData mapPinMinus =
      IconData(0xe611, fontFamily: _family, fontPackage: _package);

  /// map-pin-minus-inside
  static const IconData mapPinMinusInside =
      IconData(0xe612, fontFamily: _family, fontPackage: _package);

  /// map-pin-off
  static const IconData mapPinOff =
      IconData(0xe2a6, fontFamily: _family, fontPackage: _package);

  /// map-pin-pen
  static const IconData mapPinPen =
      IconData(0xe655, fontFamily: _family, fontPackage: _package);

  /// map-pin-plus
  static const IconData mapPinPlus =
      IconData(0xe613, fontFamily: _family, fontPackage: _package);

  /// map-pin-plus-inside
  static const IconData mapPinPlusInside =
      IconData(0xe614, fontFamily: _family, fontPackage: _package);

  /// map-pin-search
  static const IconData mapPinSearch =
      IconData(0xe6de, fontFamily: _family, fontPackage: _package);

  /// map-pin-x
  static const IconData mapPinX =
      IconData(0xe615, fontFamily: _family, fontPackage: _package);

  /// map-pin-x-inside
  static const IconData mapPinXInside =
      IconData(0xe616, fontFamily: _family, fontPackage: _package);

  /// map-pinned
  static const IconData mapPinned =
      IconData(0xe53d, fontFamily: _family, fontPackage: _package);

  /// map-plus
  static const IconData mapPlus =
      IconData(0xe63f, fontFamily: _family, fontPackage: _package);

  /// mars
  static const IconData mars =
      IconData(0xe641, fontFamily: _family, fontPackage: _package);

  /// mars-stroke
  static const IconData marsStroke =
      IconData(0xe642, fontFamily: _family, fontPackage: _package);

  /// martini
  static const IconData martini =
      IconData(0xe2e3, fontFamily: _family, fontPackage: _package);

  /// maximize
  static const IconData maximize =
      IconData(0xe112, fontFamily: _family, fontPackage: _package);

  /// maximize-2
  static const IconData maximize2 =
      IconData(0xe113, fontFamily: _family, fontPackage: _package);

  /// medal
  static const IconData medal =
      IconData(0xe36f, fontFamily: _family, fontPackage: _package);

  /// megaphone
  static const IconData megaphone =
      IconData(0xe235, fontFamily: _family, fontPackage: _package);

  /// megaphone-off
  static const IconData megaphoneOff =
      IconData(0xe370, fontFamily: _family, fontPackage: _package);

  /// meh
  static const IconData meh =
      IconData(0xe114, fontFamily: _family, fontPackage: _package);

  /// memory-stick
  static const IconData memoryStick =
      IconData(0xe445, fontFamily: _family, fontPackage: _package);

  /// menu
  static const IconData menu =
      IconData(0xe115, fontFamily: _family, fontPackage: _package);

  /// menu-square
  static const IconData menuSquare =
      IconData(0xe453, fontFamily: _family, fontPackage: _package);

  /// merge
  static const IconData merge =
      IconData(0xe43f, fontFamily: _family, fontPackage: _package);

  /// message-circle
  static const IconData messageCircle =
      IconData(0xe116, fontFamily: _family, fontPackage: _package);

  /// message-circle-check
  static const IconData messageCircleCheck =
      IconData(0xe6ba, fontFamily: _family, fontPackage: _package);

  /// message-circle-code
  static const IconData messageCircleCode =
      IconData(0xe562, fontFamily: _family, fontPackage: _package);

  /// message-circle-dashed
  static const IconData messageCircleDashed =
      IconData(0xe563, fontFamily: _family, fontPackage: _package);

  /// message-circle-heart
  static const IconData messageCircleHeart =
      IconData(0xe564, fontFamily: _family, fontPackage: _package);

  /// message-circle-more
  static const IconData messageCircleMore =
      IconData(0xe565, fontFamily: _family, fontPackage: _package);

  /// message-circle-off
  static const IconData messageCircleOff =
      IconData(0xe566, fontFamily: _family, fontPackage: _package);

  /// message-circle-plus
  static const IconData messageCirclePlus =
      IconData(0xe567, fontFamily: _family, fontPackage: _package);

  /// message-circle-question
  static const IconData messageCircleQuestion =
      IconData(0xe568, fontFamily: _family, fontPackage: _package);

  /// message-circle-question-mark
  static const IconData messageCircleQuestionMark =
      IconData(0xe568, fontFamily: _family, fontPackage: _package);

  /// message-circle-reply
  static const IconData messageCircleReply =
      IconData(0xe569, fontFamily: _family, fontPackage: _package);

  /// message-circle-warning
  static const IconData messageCircleWarning =
      IconData(0xe56a, fontFamily: _family, fontPackage: _package);

  /// message-circle-x
  static const IconData messageCircleX =
      IconData(0xe56b, fontFamily: _family, fontPackage: _package);

  /// message-square
  static const IconData messageSquare =
      IconData(0xe117, fontFamily: _family, fontPackage: _package);

  /// message-square-check
  static const IconData messageSquareCheck =
      IconData(0xe6bb, fontFamily: _family, fontPackage: _package);

  /// message-square-code
  static const IconData messageSquareCode =
      IconData(0xe56c, fontFamily: _family, fontPackage: _package);

  /// message-square-dashed
  static const IconData messageSquareDashed =
      IconData(0xe40b, fontFamily: _family, fontPackage: _package);

  /// message-square-diff
  static const IconData messageSquareDiff =
      IconData(0xe56d, fontFamily: _family, fontPackage: _package);

  /// message-square-dot
  static const IconData messageSquareDot =
      IconData(0xe56e, fontFamily: _family, fontPackage: _package);

  /// message-square-heart
  static const IconData messageSquareHeart =
      IconData(0xe56f, fontFamily: _family, fontPackage: _package);

  /// message-square-lock
  static const IconData messageSquareLock =
      IconData(0xe62c, fontFamily: _family, fontPackage: _package);

  /// message-square-more
  static const IconData messageSquareMore =
      IconData(0xe570, fontFamily: _family, fontPackage: _package);

  /// message-square-off
  static const IconData messageSquareOff =
      IconData(0xe571, fontFamily: _family, fontPackage: _package);

  /// message-square-plus
  static const IconData messageSquarePlus =
      IconData(0xe40c, fontFamily: _family, fontPackage: _package);

  /// message-square-quote
  static const IconData messageSquareQuote =
      IconData(0xe572, fontFamily: _family, fontPackage: _package);

  /// message-square-reply
  static const IconData messageSquareReply =
      IconData(0xe573, fontFamily: _family, fontPackage: _package);

  /// message-square-share
  static const IconData messageSquareShare =
      IconData(0xe574, fontFamily: _family, fontPackage: _package);

  /// message-square-text
  static const IconData messageSquareText =
      IconData(0xe575, fontFamily: _family, fontPackage: _package);

  /// message-square-warning
  static const IconData messageSquareWarning =
      IconData(0xe576, fontFamily: _family, fontPackage: _package);

  /// message-square-x
  static const IconData messageSquareX =
      IconData(0xe577, fontFamily: _family, fontPackage: _package);

  /// messages-square
  static const IconData messagesSquare =
      IconData(0xe40d, fontFamily: _family, fontPackage: _package);

  /// metronome
  static const IconData metronome =
      IconData(0xe6bc, fontFamily: _family, fontPackage: _package);

  /// mic
  static const IconData mic =
      IconData(0xe118, fontFamily: _family, fontPackage: _package);

  /// mic-2
  static const IconData mic2 =
      IconData(0xe349, fontFamily: _family, fontPackage: _package);

  /// mic-off
  static const IconData micOff =
      IconData(0xe119, fontFamily: _family, fontPackage: _package);

  /// mic-vocal
  static const IconData micVocal =
      IconData(0xe349, fontFamily: _family, fontPackage: _package);

  /// microchip
  static const IconData microchip =
      IconData(0xe61a, fontFamily: _family, fontPackage: _package);

  /// microscope
  static const IconData microscope =
      IconData(0xe2e4, fontFamily: _family, fontPackage: _package);

  /// microwave
  static const IconData microwave =
      IconData(0xe37a, fontFamily: _family, fontPackage: _package);

  /// milestone
  static const IconData milestone =
      IconData(0xe298, fontFamily: _family, fontPackage: _package);

  /// milk
  static const IconData milk =
      IconData(0xe399, fontFamily: _family, fontPackage: _package);

  /// milk-off
  static const IconData milkOff =
      IconData(0xe39a, fontFamily: _family, fontPackage: _package);

  /// minimize
  static const IconData minimize =
      IconData(0xe11a, fontFamily: _family, fontPackage: _package);

  /// minimize-2
  static const IconData minimize2 =
      IconData(0xe11b, fontFamily: _family, fontPackage: _package);

  /// minus
  static const IconData minus =
      IconData(0xe11c, fontFamily: _family, fontPackage: _package);

  /// minus-circle
  static const IconData minusCircle =
      IconData(0xe07e, fontFamily: _family, fontPackage: _package);

  /// minus-square
  static const IconData minusSquare =
      IconData(0xe171, fontFamily: _family, fontPackage: _package);

  /// mirror-rectangular
  static const IconData mirrorRectangular =
      IconData(0xe6bd, fontFamily: _family, fontPackage: _package);

  /// mirror-round
  static const IconData mirrorRound =
      IconData(0xe6be, fontFamily: _family, fontPackage: _package);

  /// monitor
  static const IconData monitor =
      IconData(0xe11d, fontFamily: _family, fontPackage: _package);

  /// monitor-check
  static const IconData monitorCheck =
      IconData(0xe482, fontFamily: _family, fontPackage: _package);

  /// monitor-cloud
  static const IconData monitorCloud =
      IconData(0xe699, fontFamily: _family, fontPackage: _package);

  /// monitor-cog
  static const IconData monitorCog =
      IconData(0xe603, fontFamily: _family, fontPackage: _package);

  /// monitor-dot
  static const IconData monitorDot =
      IconData(0xe483, fontFamily: _family, fontPackage: _package);

  /// monitor-down
  static const IconData monitorDown =
      IconData(0xe421, fontFamily: _family, fontPackage: _package);

  /// monitor-off
  static const IconData monitorOff =
      IconData(0xe1dc, fontFamily: _family, fontPackage: _package);

  /// monitor-pause
  static const IconData monitorPause =
      IconData(0xe484, fontFamily: _family, fontPackage: _package);

  /// monitor-play
  static const IconData monitorPlay =
      IconData(0xe485, fontFamily: _family, fontPackage: _package);

  /// monitor-smartphone
  static const IconData monitorSmartphone =
      IconData(0xe3a2, fontFamily: _family, fontPackage: _package);

  /// monitor-speaker
  static const IconData monitorSpeaker =
      IconData(0xe210, fontFamily: _family, fontPackage: _package);

  /// monitor-stop
  static const IconData monitorStop =
      IconData(0xe486, fontFamily: _family, fontPackage: _package);

  /// monitor-up
  static const IconData monitorUp =
      IconData(0xe422, fontFamily: _family, fontPackage: _package);

  /// monitor-x
  static const IconData monitorX =
      IconData(0xe487, fontFamily: _family, fontPackage: _package);

  /// moon
  static const IconData moon =
      IconData(0xe11e, fontFamily: _family, fontPackage: _package);

  /// moon-star
  static const IconData moonStar =
      IconData(0xe410, fontFamily: _family, fontPackage: _package);

  /// more-horizontal
  static const IconData moreHorizontal =
      IconData(0xe0b6, fontFamily: _family, fontPackage: _package);

  /// more-vertical
  static const IconData moreVertical =
      IconData(0xe0b7, fontFamily: _family, fontPackage: _package);

  /// motorbike
  static const IconData motorbike =
      IconData(0xe698, fontFamily: _family, fontPackage: _package);

  /// mountain
  static const IconData mountain =
      IconData(0xe231, fontFamily: _family, fontPackage: _package);

  /// mountain-snow
  static const IconData mountainSnow =
      IconData(0xe232, fontFamily: _family, fontPackage: _package);

  /// mouse
  static const IconData mouse =
      IconData(0xe28e, fontFamily: _family, fontPackage: _package);

  /// mouse-left
  static const IconData mouseLeft =
      IconData(0xe6bf, fontFamily: _family, fontPackage: _package);

  /// mouse-off
  static const IconData mouseOff =
      IconData(0xe5db, fontFamily: _family, fontPackage: _package);

  /// mouse-pointer
  static const IconData mousePointer =
      IconData(0xe11f, fontFamily: _family, fontPackage: _package);

  /// mouse-pointer-2
  static const IconData mousePointer2 =
      IconData(0xe1c3, fontFamily: _family, fontPackage: _package);

  /// mouse-pointer-2-off
  static const IconData mousePointer2Off =
      IconData(0xe6a6, fontFamily: _family, fontPackage: _package);

  /// mouse-pointer-ban
  static const IconData mousePointerBan =
      IconData(0xe5e7, fontFamily: _family, fontPackage: _package);

  /// mouse-pointer-click
  static const IconData mousePointerClick =
      IconData(0xe120, fontFamily: _family, fontPackage: _package);

  /// mouse-pointer-square-dashed
  static const IconData mousePointerSquareDashed =
      IconData(0xe509, fontFamily: _family, fontPackage: _package);

  /// mouse-right
  static const IconData mouseRight =
      IconData(0xe6c0, fontFamily: _family, fontPackage: _package);

  /// move
  static const IconData move =
      IconData(0xe121, fontFamily: _family, fontPackage: _package);

  /// move-3-d
  static const IconData move3D =
      IconData(0xe2e5, fontFamily: _family, fontPackage: _package);

  /// move-3d
  static const IconData move3d =
      IconData(0xe2e5, fontFamily: _family, fontPackage: _package);

  /// move-diagonal
  static const IconData moveDiagonal =
      IconData(0xe1c4, fontFamily: _family, fontPackage: _package);

  /// move-diagonal-2
  static const IconData moveDiagonal2 =
      IconData(0xe1c5, fontFamily: _family, fontPackage: _package);

  /// move-down
  static const IconData moveDown =
      IconData(0xe48c, fontFamily: _family, fontPackage: _package);

  /// move-down-left
  static const IconData moveDownLeft =
      IconData(0xe48d, fontFamily: _family, fontPackage: _package);

  /// move-down-right
  static const IconData moveDownRight =
      IconData(0xe48e, fontFamily: _family, fontPackage: _package);

  /// move-horizontal
  static const IconData moveHorizontal =
      IconData(0xe1c6, fontFamily: _family, fontPackage: _package);

  /// move-left
  static const IconData moveLeft =
      IconData(0xe48f, fontFamily: _family, fontPackage: _package);

  /// move-right
  static const IconData moveRight =
      IconData(0xe490, fontFamily: _family, fontPackage: _package);

  /// move-up
  static const IconData moveUp =
      IconData(0xe491, fontFamily: _family, fontPackage: _package);

  /// move-up-left
  static const IconData moveUpLeft =
      IconData(0xe492, fontFamily: _family, fontPackage: _package);

  /// move-up-right
  static const IconData moveUpRight =
      IconData(0xe493, fontFamily: _family, fontPackage: _package);

  /// move-vertical
  static const IconData moveVertical =
      IconData(0xe1c7, fontFamily: _family, fontPackage: _package);

  /// music
  static const IconData music =
      IconData(0xe122, fontFamily: _family, fontPackage: _package);

  /// music-2
  static const IconData music2 =
      IconData(0xe34a, fontFamily: _family, fontPackage: _package);

  /// music-3
  static const IconData music3 =
      IconData(0xe34b, fontFamily: _family, fontPackage: _package);

  /// music-4
  static const IconData music4 =
      IconData(0xe34c, fontFamily: _family, fontPackage: _package);

  /// navigation
  static const IconData navigation =
      IconData(0xe123, fontFamily: _family, fontPackage: _package);

  /// navigation-2
  static const IconData navigation2 =
      IconData(0xe124, fontFamily: _family, fontPackage: _package);

  /// navigation-2-off
  static const IconData navigation2Off =
      IconData(0xe2a7, fontFamily: _family, fontPackage: _package);

  /// navigation-off
  static const IconData navigationOff =
      IconData(0xe2a8, fontFamily: _family, fontPackage: _package);

  /// network
  static const IconData network =
      IconData(0xe125, fontFamily: _family, fontPackage: _package);

  /// newspaper
  static const IconData newspaper =
      IconData(0xe348, fontFamily: _family, fontPackage: _package);

  /// nfc
  static const IconData nfc =
      IconData(0xe3c3, fontFamily: _family, fontPackage: _package);

  /// non-binary
  static const IconData nonBinary =
      IconData(0xe643, fontFamily: _family, fontPackage: _package);

  /// notebook
  static const IconData notebook =
      IconData(0xe595, fontFamily: _family, fontPackage: _package);

  /// notebook-pen
  static const IconData notebookPen =
      IconData(0xe596, fontFamily: _family, fontPackage: _package);

  /// notebook-tabs
  static const IconData notebookTabs =
      IconData(0xe597, fontFamily: _family, fontPackage: _package);

  /// notebook-text
  static const IconData notebookText =
      IconData(0xe598, fontFamily: _family, fontPackage: _package);

  /// notepad-text
  static const IconData notepadText =
      IconData(0xe599, fontFamily: _family, fontPackage: _package);

  /// notepad-text-dashed
  static const IconData notepadTextDashed =
      IconData(0xe59a, fontFamily: _family, fontPackage: _package);

  /// nut
  static const IconData nut =
      IconData(0xe39b, fontFamily: _family, fontPackage: _package);

  /// nut-off
  static const IconData nutOff =
      IconData(0xe39c, fontFamily: _family, fontPackage: _package);

  /// octagon
  static const IconData octagon =
      IconData(0xe126, fontFamily: _family, fontPackage: _package);

  /// octagon-alert
  static const IconData octagonAlert =
      IconData(0xe127, fontFamily: _family, fontPackage: _package);

  /// octagon-minus
  static const IconData octagonMinus =
      IconData(0xe627, fontFamily: _family, fontPackage: _package);

  /// octagon-pause
  static const IconData octagonPause =
      IconData(0xe21b, fontFamily: _family, fontPackage: _package);

  /// octagon-x
  static const IconData octagonX =
      IconData(0xe128, fontFamily: _family, fontPackage: _package);

  /// omega
  static const IconData omega =
      IconData(0xe619, fontFamily: _family, fontPackage: _package);

  /// option
  static const IconData option =
      IconData(0xe1f8, fontFamily: _family, fontPackage: _package);

  /// orbit
  static const IconData orbit =
      IconData(0xe3e7, fontFamily: _family, fontPackage: _package);

  /// origami
  static const IconData origami =
      IconData(0xe5e3, fontFamily: _family, fontPackage: _package);

  /// outdent
  static const IconData outdent =
      IconData(0xe107, fontFamily: _family, fontPackage: _package);

  /// package
  static const IconData package =
      IconData(0xe129, fontFamily: _family, fontPackage: _package);

  /// package-2
  static const IconData package2 =
      IconData(0xe340, fontFamily: _family, fontPackage: _package);

  /// package-check
  static const IconData packageCheck =
      IconData(0xe266, fontFamily: _family, fontPackage: _package);

  /// package-minus
  static const IconData packageMinus =
      IconData(0xe267, fontFamily: _family, fontPackage: _package);

  /// package-open
  static const IconData packageOpen =
      IconData(0xe2cc, fontFamily: _family, fontPackage: _package);

  /// package-plus
  static const IconData packagePlus =
      IconData(0xe268, fontFamily: _family, fontPackage: _package);

  /// package-search
  static const IconData packageSearch =
      IconData(0xe269, fontFamily: _family, fontPackage: _package);

  /// package-x
  static const IconData packageX =
      IconData(0xe26a, fontFamily: _family, fontPackage: _package);

  /// paint-bucket
  static const IconData paintBucket =
      IconData(0xe2e6, fontFamily: _family, fontPackage: _package);

  /// paint-roller
  static const IconData paintRoller =
      IconData(0xe59e, fontFamily: _family, fontPackage: _package);

  /// paintbrush
  static const IconData paintbrush =
      IconData(0xe2e7, fontFamily: _family, fontPackage: _package);

  /// paintbrush-2
  static const IconData paintbrush2 =
      IconData(0xe2e8, fontFamily: _family, fontPackage: _package);

  /// paintbrush-vertical
  static const IconData paintbrushVertical =
      IconData(0xe2e8, fontFamily: _family, fontPackage: _package);

  /// palette
  static const IconData palette =
      IconData(0xe1dd, fontFamily: _family, fontPackage: _package);

  /// palmtree
  static const IconData palmtree =
      IconData(0xe281, fontFamily: _family, fontPackage: _package);

  /// panda
  static const IconData panda =
      IconData(0xe668, fontFamily: _family, fontPackage: _package);

  /// panel-bottom
  static const IconData panelBottom =
      IconData(0xe42c, fontFamily: _family, fontPackage: _package);

  /// panel-bottom-close
  static const IconData panelBottomClose =
      IconData(0xe42d, fontFamily: _family, fontPackage: _package);

  /// panel-bottom-dashed
  static const IconData panelBottomDashed =
      IconData(0xe42e, fontFamily: _family, fontPackage: _package);

  /// panel-bottom-inactive
  static const IconData panelBottomInactive =
      IconData(0xe42e, fontFamily: _family, fontPackage: _package);

  /// panel-bottom-open
  static const IconData panelBottomOpen =
      IconData(0xe42f, fontFamily: _family, fontPackage: _package);

  /// panel-left
  static const IconData panelLeft =
      IconData(0xe12a, fontFamily: _family, fontPackage: _package);

  /// panel-left-close
  static const IconData panelLeftClose =
      IconData(0xe21c, fontFamily: _family, fontPackage: _package);

  /// panel-left-dashed
  static const IconData panelLeftDashed =
      IconData(0xe430, fontFamily: _family, fontPackage: _package);

  /// panel-left-inactive
  static const IconData panelLeftInactive =
      IconData(0xe430, fontFamily: _family, fontPackage: _package);

  /// panel-left-open
  static const IconData panelLeftOpen =
      IconData(0xe21d, fontFamily: _family, fontPackage: _package);

  /// panel-left-right-dashed
  static const IconData panelLeftRightDashed =
      IconData(0xe692, fontFamily: _family, fontPackage: _package);

  /// panel-right
  static const IconData panelRight =
      IconData(0xe431, fontFamily: _family, fontPackage: _package);

  /// panel-right-close
  static const IconData panelRightClose =
      IconData(0xe432, fontFamily: _family, fontPackage: _package);

  /// panel-right-dashed
  static const IconData panelRightDashed =
      IconData(0xe433, fontFamily: _family, fontPackage: _package);

  /// panel-right-inactive
  static const IconData panelRightInactive =
      IconData(0xe433, fontFamily: _family, fontPackage: _package);

  /// panel-right-open
  static const IconData panelRightOpen =
      IconData(0xe434, fontFamily: _family, fontPackage: _package);

  /// panel-top
  static const IconData panelTop =
      IconData(0xe435, fontFamily: _family, fontPackage: _package);

  /// panel-top-bottom-dashed
  static const IconData panelTopBottomDashed =
      IconData(0xe693, fontFamily: _family, fontPackage: _package);

  /// panel-top-close
  static const IconData panelTopClose =
      IconData(0xe436, fontFamily: _family, fontPackage: _package);

  /// panel-top-dashed
  static const IconData panelTopDashed =
      IconData(0xe437, fontFamily: _family, fontPackage: _package);

  /// panel-top-inactive
  static const IconData panelTopInactive =
      IconData(0xe437, fontFamily: _family, fontPackage: _package);

  /// panel-top-open
  static const IconData panelTopOpen =
      IconData(0xe438, fontFamily: _family, fontPackage: _package);

  /// panels-left-bottom
  static const IconData panelsLeftBottom =
      IconData(0xe12b, fontFamily: _family, fontPackage: _package);

  /// panels-left-right
  static const IconData panelsLeftRight =
      IconData(0xe099, fontFamily: _family, fontPackage: _package);

  /// panels-right-bottom
  static const IconData panelsRightBottom =
      IconData(0xe588, fontFamily: _family, fontPackage: _package);

  /// panels-top-bottom
  static const IconData panelsTopBottom =
      IconData(0xe58a, fontFamily: _family, fontPackage: _package);

  /// panels-top-left
  static const IconData panelsTopLeft =
      IconData(0xe12c, fontFamily: _family, fontPackage: _package);

  /// paperclip
  static const IconData paperclip =
      IconData(0xe12d, fontFamily: _family, fontPackage: _package);

  /// parasol
  static const IconData parasol =
      IconData(0xe6fd, fontFamily: _family, fontPackage: _package);

  /// parentheses
  static const IconData parentheses =
      IconData(0xe444, fontFamily: _family, fontPackage: _package);

  /// parking-circle
  static const IconData parkingCircle =
      IconData(0xe3c9, fontFamily: _family, fontPackage: _package);

  /// parking-circle-off
  static const IconData parkingCircleOff =
      IconData(0xe3ca, fontFamily: _family, fontPackage: _package);

  /// parking-meter
  static const IconData parkingMeter =
      IconData(0xe500, fontFamily: _family, fontPackage: _package);

  /// parking-square
  static const IconData parkingSquare =
      IconData(0xe3cb, fontFamily: _family, fontPackage: _package);

  /// parking-square-off
  static const IconData parkingSquareOff =
      IconData(0xe3cc, fontFamily: _family, fontPackage: _package);

  /// party-popper
  static const IconData partyPopper =
      IconData(0xe343, fontFamily: _family, fontPackage: _package);

  /// pause
  static const IconData pause =
      IconData(0xe12e, fontFamily: _family, fontPackage: _package);

  /// pause-circle
  static const IconData pauseCircle =
      IconData(0xe07f, fontFamily: _family, fontPackage: _package);

  /// pause-octagon
  static const IconData pauseOctagon =
      IconData(0xe21b, fontFamily: _family, fontPackage: _package);

  /// paw-print
  static const IconData pawPrint =
      IconData(0xe4f5, fontFamily: _family, fontPackage: _package);

  /// pc-case
  static const IconData pcCase =
      IconData(0xe446, fontFamily: _family, fontPackage: _package);

  /// pen
  static const IconData pen =
      IconData(0xe12f, fontFamily: _family, fontPackage: _package);

  /// pen-box
  static const IconData penBox =
      IconData(0xe172, fontFamily: _family, fontPackage: _package);

  /// pen-line
  static const IconData penLine =
      IconData(0xe130, fontFamily: _family, fontPackage: _package);

  /// pen-off
  static const IconData penOff =
      IconData(0xe5ee, fontFamily: _family, fontPackage: _package);

  /// pen-square
  static const IconData penSquare =
      IconData(0xe172, fontFamily: _family, fontPackage: _package);

  /// pen-tool
  static const IconData penTool =
      IconData(0xe131, fontFamily: _family, fontPackage: _package);

  /// pencil
  static const IconData pencil =
      IconData(0xe1f9, fontFamily: _family, fontPackage: _package);

  /// pencil-line
  static const IconData pencilLine =
      IconData(0xe4f0, fontFamily: _family, fontPackage: _package);

  /// pencil-off
  static const IconData pencilOff =
      IconData(0xe5ef, fontFamily: _family, fontPackage: _package);

  /// pencil-ruler
  static const IconData pencilRuler =
      IconData(0xe4f1, fontFamily: _family, fontPackage: _package);

  /// pencil-sparkles
  static const IconData pencilSparkles =
      IconData(0xe70f, fontFamily: _family, fontPackage: _package);

  /// pentagon
  static const IconData pentagon =
      IconData(0xe52b, fontFamily: _family, fontPackage: _package);

  /// percent
  static const IconData percent =
      IconData(0xe132, fontFamily: _family, fontPackage: _package);

  /// percent-circle
  static const IconData percentCircle =
      IconData(0xe51a, fontFamily: _family, fontPackage: _package);

  /// percent-diamond
  static const IconData percentDiamond =
      IconData(0xe51b, fontFamily: _family, fontPackage: _package);

  /// percent-square
  static const IconData percentSquare =
      IconData(0xe51c, fontFamily: _family, fontPackage: _package);

  /// person-standing
  static const IconData personStanding =
      IconData(0xe21e, fontFamily: _family, fontPackage: _package);

  /// philippine-peso
  static const IconData philippinePeso =
      IconData(0xe604, fontFamily: _family, fontPackage: _package);

  /// phone
  static const IconData phone =
      IconData(0xe133, fontFamily: _family, fontPackage: _package);

  /// phone-call
  static const IconData phoneCall =
      IconData(0xe134, fontFamily: _family, fontPackage: _package);

  /// phone-forwarded
  static const IconData phoneForwarded =
      IconData(0xe135, fontFamily: _family, fontPackage: _package);

  /// phone-incoming
  static const IconData phoneIncoming =
      IconData(0xe136, fontFamily: _family, fontPackage: _package);

  /// phone-missed
  static const IconData phoneMissed =
      IconData(0xe137, fontFamily: _family, fontPackage: _package);

  /// phone-off
  static const IconData phoneOff =
      IconData(0xe138, fontFamily: _family, fontPackage: _package);

  /// phone-outgoing
  static const IconData phoneOutgoing =
      IconData(0xe139, fontFamily: _family, fontPackage: _package);

  /// pi
  static const IconData pi =
      IconData(0xe472, fontFamily: _family, fontPackage: _package);

  /// pi-square
  static const IconData piSquare =
      IconData(0xe488, fontFamily: _family, fontPackage: _package);

  /// piano
  static const IconData piano =
      IconData(0xe561, fontFamily: _family, fontPackage: _package);

  /// pickaxe
  static const IconData pickaxe =
      IconData(0xe5c6, fontFamily: _family, fontPackage: _package);

  /// picture-in-picture
  static const IconData pictureInPicture =
      IconData(0xe3ae, fontFamily: _family, fontPackage: _package);

  /// picture-in-picture-2
  static const IconData pictureInPicture2 =
      IconData(0xe3af, fontFamily: _family, fontPackage: _package);

  /// pie-chart
  static const IconData pieChart =
      IconData(0xe06b, fontFamily: _family, fontPackage: _package);

  /// piggy-bank
  static const IconData piggyBank =
      IconData(0xe13a, fontFamily: _family, fontPackage: _package);

  /// pilcrow
  static const IconData pilcrow =
      IconData(0xe3a3, fontFamily: _family, fontPackage: _package);

  /// pilcrow-left
  static const IconData pilcrowLeft =
      IconData(0xe5dc, fontFamily: _family, fontPackage: _package);

  /// pilcrow-right
  static const IconData pilcrowRight =
      IconData(0xe5dd, fontFamily: _family, fontPackage: _package);

  /// pilcrow-square
  static const IconData pilcrowSquare =
      IconData(0xe48b, fontFamily: _family, fontPackage: _package);

  /// pill
  static const IconData pill =
      IconData(0xe3bd, fontFamily: _family, fontPackage: _package);

  /// pill-bottle
  static const IconData pillBottle =
      IconData(0xe5ea, fontFamily: _family, fontPackage: _package);

  /// pin
  static const IconData pin =
      IconData(0xe259, fontFamily: _family, fontPackage: _package);

  /// pin-off
  static const IconData pinOff =
      IconData(0xe2b6, fontFamily: _family, fontPackage: _package);

  /// pipette
  static const IconData pipette =
      IconData(0xe13b, fontFamily: _family, fontPackage: _package);

  /// pizza
  static const IconData pizza =
      IconData(0xe354, fontFamily: _family, fontPackage: _package);

  /// plane
  static const IconData plane =
      IconData(0xe1de, fontFamily: _family, fontPackage: _package);

  /// plane-landing
  static const IconData planeLanding =
      IconData(0xe3cd, fontFamily: _family, fontPackage: _package);

  /// plane-takeoff
  static const IconData planeTakeoff =
      IconData(0xe3ce, fontFamily: _family, fontPackage: _package);

  /// play
  static const IconData play =
      IconData(0xe13c, fontFamily: _family, fontPackage: _package);

  /// play-circle
  static const IconData playCircle =
      IconData(0xe080, fontFamily: _family, fontPackage: _package);

  /// play-off
  static const IconData playOff =
      IconData(0xe6fe, fontFamily: _family, fontPackage: _package);

  /// play-square
  static const IconData playSquare =
      IconData(0xe481, fontFamily: _family, fontPackage: _package);

  /// plug
  static const IconData plug =
      IconData(0xe37f, fontFamily: _family, fontPackage: _package);

  /// plug-2
  static const IconData plug2 =
      IconData(0xe380, fontFamily: _family, fontPackage: _package);

  /// plug-zap
  static const IconData plugZap =
      IconData(0xe45c, fontFamily: _family, fontPackage: _package);

  /// plug-zap-2
  static const IconData plugZap2 =
      IconData(0xe45c, fontFamily: _family, fontPackage: _package);

  /// plus
  static const IconData plus =
      IconData(0xe13d, fontFamily: _family, fontPackage: _package);

  /// plus-circle
  static const IconData plusCircle =
      IconData(0xe081, fontFamily: _family, fontPackage: _package);

  /// plus-square
  static const IconData plusSquare =
      IconData(0xe173, fontFamily: _family, fontPackage: _package);

  /// pocket-knife
  static const IconData pocketKnife =
      IconData(0xe4a0, fontFamily: _family, fontPackage: _package);

  /// podcast
  static const IconData podcast =
      IconData(0xe1fa, fontFamily: _family, fontPackage: _package);

  /// podium
  static const IconData podium =
      IconData(0xe704, fontFamily: _family, fontPackage: _package);

  /// pointer
  static const IconData pointer =
      IconData(0xe1e8, fontFamily: _family, fontPackage: _package);

  /// pointer-off
  static const IconData pointerOff =
      IconData(0xe57f, fontFamily: _family, fontPackage: _package);

  /// popcorn
  static const IconData popcorn =
      IconData(0xe4be, fontFamily: _family, fontPackage: _package);

  /// popsicle
  static const IconData popsicle =
      IconData(0xe4bf, fontFamily: _family, fontPackage: _package);

  /// pound-sterling
  static const IconData poundSterling =
      IconData(0xe13f, fontFamily: _family, fontPackage: _package);

  /// power
  static const IconData power =
      IconData(0xe140, fontFamily: _family, fontPackage: _package);

  /// power-circle
  static const IconData powerCircle =
      IconData(0xe550, fontFamily: _family, fontPackage: _package);

  /// power-off
  static const IconData powerOff =
      IconData(0xe209, fontFamily: _family, fontPackage: _package);

  /// power-square
  static const IconData powerSquare =
      IconData(0xe551, fontFamily: _family, fontPackage: _package);

  /// presentation
  static const IconData presentation =
      IconData(0xe4ae, fontFamily: _family, fontPackage: _package);

  /// printer
  static const IconData printer =
      IconData(0xe141, fontFamily: _family, fontPackage: _package);

  /// printer-check
  static const IconData printerCheck =
      IconData(0xe5f5, fontFamily: _family, fontPackage: _package);

  /// printer-x
  static const IconData printerX =
      IconData(0xe6c1, fontFamily: _family, fontPackage: _package);

  /// projector
  static const IconData projector =
      IconData(0xe4af, fontFamily: _family, fontPackage: _package);

  /// proportions
  static const IconData proportions =
      IconData(0xe5cf, fontFamily: _family, fontPackage: _package);

  /// puzzle
  static const IconData puzzle =
      IconData(0xe29c, fontFamily: _family, fontPackage: _package);

  /// pyramid
  static const IconData pyramid =
      IconData(0xe52c, fontFamily: _family, fontPackage: _package);

  /// qr-code
  static const IconData qrCode =
      IconData(0xe1df, fontFamily: _family, fontPackage: _package);

  /// quote
  static const IconData quote =
      IconData(0xe239, fontFamily: _family, fontPackage: _package);

  /// rabbit
  static const IconData rabbit =
      IconData(0xe4f6, fontFamily: _family, fontPackage: _package);

  /// radar
  static const IconData radar =
      IconData(0xe497, fontFamily: _family, fontPackage: _package);

  /// radiation
  static const IconData radiation =
      IconData(0xe442, fontFamily: _family, fontPackage: _package);

  /// radical
  static const IconData radical =
      IconData(0xe5c2, fontFamily: _family, fontPackage: _package);

  /// radio
  static const IconData radio =
      IconData(0xe142, fontFamily: _family, fontPackage: _package);

  /// radio-off
  static const IconData radioOff =
      IconData(0xe6dd, fontFamily: _family, fontPackage: _package);

  /// radio-receiver
  static const IconData radioReceiver =
      IconData(0xe1fb, fontFamily: _family, fontPackage: _package);

  /// radio-tower
  static const IconData radioTower =
      IconData(0xe404, fontFamily: _family, fontPackage: _package);

  /// radius
  static const IconData radius =
      IconData(0xe52d, fontFamily: _family, fontPackage: _package);

  /// rainbow
  static const IconData rainbow =
      IconData(0xe4c2, fontFamily: _family, fontPackage: _package);

  /// rat
  static const IconData rat =
      IconData(0xe3eb, fontFamily: _family, fontPackage: _package);

  /// ratio
  static const IconData ratio =
      IconData(0xe4e8, fontFamily: _family, fontPackage: _package);

  /// receipt
  static const IconData receipt =
      IconData(0xe3d3, fontFamily: _family, fontPackage: _package);

  /// receipt-cent
  static const IconData receiptCent =
      IconData(0xe5a5, fontFamily: _family, fontPackage: _package);

  /// receipt-euro
  static const IconData receiptEuro =
      IconData(0xe5a6, fontFamily: _family, fontPackage: _package);

  /// receipt-indian-rupee
  static const IconData receiptIndianRupee =
      IconData(0xe5a7, fontFamily: _family, fontPackage: _package);

  /// receipt-japanese-yen
  static const IconData receiptJapaneseYen =
      IconData(0xe5a8, fontFamily: _family, fontPackage: _package);

  /// receipt-pound-sterling
  static const IconData receiptPoundSterling =
      IconData(0xe5a9, fontFamily: _family, fontPackage: _package);

  /// receipt-russian-ruble
  static const IconData receiptRussianRuble =
      IconData(0xe5aa, fontFamily: _family, fontPackage: _package);

  /// receipt-swiss-franc
  static const IconData receiptSwissFranc =
      IconData(0xe5ab, fontFamily: _family, fontPackage: _package);

  /// receipt-text
  static const IconData receiptText =
      IconData(0xe5ac, fontFamily: _family, fontPackage: _package);

  /// receipt-turkish-lira
  static const IconData receiptTurkishLira =
      IconData(0xe67f, fontFamily: _family, fontPackage: _package);

  /// rectangle-circle
  static const IconData rectangleCircle =
      IconData(0xe673, fontFamily: _family, fontPackage: _package);

  /// rectangle-ellipsis
  static const IconData rectangleEllipsis =
      IconData(0xe21f, fontFamily: _family, fontPackage: _package);

  /// rectangle-goggles
  static const IconData rectangleGoggles =
      IconData(0xe656, fontFamily: _family, fontPackage: _package);

  /// rectangle-horizontal
  static const IconData rectangleHorizontal =
      IconData(0xe376, fontFamily: _family, fontPackage: _package);

  /// rectangle-vertical
  static const IconData rectangleVertical =
      IconData(0xe377, fontFamily: _family, fontPackage: _package);

  /// recycle
  static const IconData recycle =
      IconData(0xe2e9, fontFamily: _family, fontPackage: _package);

  /// redo
  static const IconData redo =
      IconData(0xe143, fontFamily: _family, fontPackage: _package);

  /// redo-2
  static const IconData redo2 =
      IconData(0xe2a0, fontFamily: _family, fontPackage: _package);

  /// redo-dot
  static const IconData redoDot =
      IconData(0xe450, fontFamily: _family, fontPackage: _package);

  /// refresh-ccw
  static const IconData refreshCcw =
      IconData(0xe144, fontFamily: _family, fontPackage: _package);

  /// refresh-ccw-dot
  static const IconData refreshCcwDot =
      IconData(0xe4b2, fontFamily: _family, fontPackage: _package);

  /// refresh-cw
  static const IconData refreshCw =
      IconData(0xe145, fontFamily: _family, fontPackage: _package);

  /// refresh-cw-off
  static const IconData refreshCwOff =
      IconData(0xe498, fontFamily: _family, fontPackage: _package);

  /// refrigerator
  static const IconData refrigerator =
      IconData(0xe37b, fontFamily: _family, fontPackage: _package);

  /// regex
  static const IconData regex =
      IconData(0xe1fc, fontFamily: _family, fontPackage: _package);

  /// remove-formatting
  static const IconData removeFormatting =
      IconData(0xe3b3, fontFamily: _family, fontPackage: _package);

  /// repeat
  static const IconData repeat =
      IconData(0xe146, fontFamily: _family, fontPackage: _package);

  /// repeat-1
  static const IconData repeat1 =
      IconData(0xe1fd, fontFamily: _family, fontPackage: _package);

  /// repeat-2
  static const IconData repeat2 =
      IconData(0xe411, fontFamily: _family, fontPackage: _package);

  /// repeat-off
  static const IconData repeatOff =
      IconData(0xe6f3, fontFamily: _family, fontPackage: _package);

  /// replace
  static const IconData replace =
      IconData(0xe3db, fontFamily: _family, fontPackage: _package);

  /// replace-all
  static const IconData replaceAll =
      IconData(0xe3dc, fontFamily: _family, fontPackage: _package);

  /// reply
  static const IconData reply =
      IconData(0xe22a, fontFamily: _family, fontPackage: _package);

  /// reply-all
  static const IconData replyAll =
      IconData(0xe22b, fontFamily: _family, fontPackage: _package);

  /// rewind
  static const IconData rewind =
      IconData(0xe147, fontFamily: _family, fontPackage: _package);

  /// ribbon
  static const IconData ribbon =
      IconData(0xe558, fontFamily: _family, fontPackage: _package);

  /// road
  static const IconData road =
      IconData(0xe6d9, fontFamily: _family, fontPackage: _package);

  /// rocket
  static const IconData rocket =
      IconData(0xe286, fontFamily: _family, fontPackage: _package);

  /// rocking-chair
  static const IconData rockingChair =
      IconData(0xe233, fontFamily: _family, fontPackage: _package);

  /// roller-coaster
  static const IconData rollerCoaster =
      IconData(0xe480, fontFamily: _family, fontPackage: _package);

  /// rose
  static const IconData rose =
      IconData(0xe691, fontFamily: _family, fontPackage: _package);

  /// rotate-3-d
  static const IconData rotate3D =
      IconData(0xe2ea, fontFamily: _family, fontPackage: _package);

  /// rotate-3d
  static const IconData rotate3d =
      IconData(0xe2ea, fontFamily: _family, fontPackage: _package);

  /// rotate-ccw
  static const IconData rotateCcw =
      IconData(0xe148, fontFamily: _family, fontPackage: _package);

  /// rotate-ccw-key
  static const IconData rotateCcwKey =
      IconData(0xe650, fontFamily: _family, fontPackage: _package);

  /// rotate-ccw-square
  static const IconData rotateCcwSquare =
      IconData(0xe5d0, fontFamily: _family, fontPackage: _package);

  /// rotate-cw
  static const IconData rotateCw =
      IconData(0xe149, fontFamily: _family, fontPackage: _package);

  /// rotate-cw-square
  static const IconData rotateCwSquare =
      IconData(0xe5d1, fontFamily: _family, fontPackage: _package);

  /// route
  static const IconData route =
      IconData(0xe53e, fontFamily: _family, fontPackage: _package);

  /// route-off
  static const IconData routeOff =
      IconData(0xe53f, fontFamily: _family, fontPackage: _package);

  /// router
  static const IconData router =
      IconData(0xe3bf, fontFamily: _family, fontPackage: _package);

  /// rows
  static const IconData rows =
      IconData(0xe439, fontFamily: _family, fontPackage: _package);

  /// rows-2
  static const IconData rows2 =
      IconData(0xe439, fontFamily: _family, fontPackage: _package);

  /// rows-3
  static const IconData rows3 =
      IconData(0xe58a, fontFamily: _family, fontPackage: _package);

  /// rows-4
  static const IconData rows4 =
      IconData(0xe58b, fontFamily: _family, fontPackage: _package);

  /// rss
  static const IconData rss =
      IconData(0xe14a, fontFamily: _family, fontPackage: _package);

  /// ruler
  static const IconData ruler =
      IconData(0xe14b, fontFamily: _family, fontPackage: _package);

  /// ruler-dimension-line
  static const IconData rulerDimensionLine =
      IconData(0xe662, fontFamily: _family, fontPackage: _package);

  /// russian-ruble
  static const IconData russianRuble =
      IconData(0xe14c, fontFamily: _family, fontPackage: _package);

  /// sailboat
  static const IconData sailboat =
      IconData(0xe37e, fontFamily: _family, fontPackage: _package);

  /// salad
  static const IconData salad =
      IconData(0xe3a8, fontFamily: _family, fontPackage: _package);

  /// sandwich
  static const IconData sandwich =
      IconData(0xe3a9, fontFamily: _family, fontPackage: _package);

  /// satellite
  static const IconData satellite =
      IconData(0xe447, fontFamily: _family, fontPackage: _package);

  /// satellite-dish
  static const IconData satelliteDish =
      IconData(0xe448, fontFamily: _family, fontPackage: _package);

  /// saudi-riyal
  static const IconData saudiRiyal =
      IconData(0xe64b, fontFamily: _family, fontPackage: _package);

  /// save
  static const IconData save =
      IconData(0xe14d, fontFamily: _family, fontPackage: _package);

  /// save-all
  static const IconData saveAll =
      IconData(0xe40f, fontFamily: _family, fontPackage: _package);

  /// save-check
  static const IconData saveCheck =
      IconData(0xe710, fontFamily: _family, fontPackage: _package);

  /// save-off
  static const IconData saveOff =
      IconData(0xe5f3, fontFamily: _family, fontPackage: _package);

  /// save-pen
  static const IconData savePen =
      IconData(0xe705, fontFamily: _family, fontPackage: _package);

  /// save-plus
  static const IconData savePlus =
      IconData(0xe706, fontFamily: _family, fontPackage: _package);

  /// scale
  static const IconData scale =
      IconData(0xe212, fontFamily: _family, fontPackage: _package);

  /// scale-3-d
  static const IconData scale3D =
      IconData(0xe2eb, fontFamily: _family, fontPackage: _package);

  /// scale-3d
  static const IconData scale3d =
      IconData(0xe2eb, fontFamily: _family, fontPackage: _package);

  /// scaling
  static const IconData scaling =
      IconData(0xe2ec, fontFamily: _family, fontPackage: _package);

  /// scan
  static const IconData scan =
      IconData(0xe257, fontFamily: _family, fontPackage: _package);

  /// scan-barcode
  static const IconData scanBarcode =
      IconData(0xe535, fontFamily: _family, fontPackage: _package);

  /// scan-eye
  static const IconData scanEye =
      IconData(0xe536, fontFamily: _family, fontPackage: _package);

  /// scan-face
  static const IconData scanFace =
      IconData(0xe371, fontFamily: _family, fontPackage: _package);

  /// scan-heart
  static const IconData scanHeart =
      IconData(0xe63a, fontFamily: _family, fontPackage: _package);

  /// scan-line
  static const IconData scanLine =
      IconData(0xe258, fontFamily: _family, fontPackage: _package);

  /// scan-qr-code
  static const IconData scanQrCode =
      IconData(0xe5f6, fontFamily: _family, fontPackage: _package);

  /// scan-search
  static const IconData scanSearch =
      IconData(0xe537, fontFamily: _family, fontPackage: _package);

  /// scan-text
  static const IconData scanText =
      IconData(0xe538, fontFamily: _family, fontPackage: _package);

  /// scatter-chart
  static const IconData scatterChart =
      IconData(0xe48a, fontFamily: _family, fontPackage: _package);

  /// school
  static const IconData school =
      IconData(0xe3e3, fontFamily: _family, fontPackage: _package);

  /// school-2
  static const IconData school2 =
      IconData(0xe3e5, fontFamily: _family, fontPackage: _package);

  /// scissors
  static const IconData scissors =
      IconData(0xe14e, fontFamily: _family, fontPackage: _package);

  /// scissors-line-dashed
  static const IconData scissorsLineDashed =
      IconData(0xe4e9, fontFamily: _family, fontPackage: _package);

  /// scissors-square
  static const IconData scissorsSquare =
      IconData(0xe4ec, fontFamily: _family, fontPackage: _package);

  /// scissors-square-dashed-bottom
  static const IconData scissorsSquareDashedBottom =
      IconData(0xe4eb, fontFamily: _family, fontPackage: _package);

  /// scooter
  static const IconData scooter =
      IconData(0xe6ac, fontFamily: _family, fontPackage: _package);

  /// screen-share
  static const IconData screenShare =
      IconData(0xe14f, fontFamily: _family, fontPackage: _package);

  /// screen-share-off
  static const IconData screenShareOff =
      IconData(0xe150, fontFamily: _family, fontPackage: _package);

  /// scroll
  static const IconData scroll =
      IconData(0xe2ed, fontFamily: _family, fontPackage: _package);

  /// scroll-text
  static const IconData scrollText =
      IconData(0xe45f, fontFamily: _family, fontPackage: _package);

  /// search
  static const IconData search =
      IconData(0xe151, fontFamily: _family, fontPackage: _package);

  /// search-alert
  static const IconData searchAlert =
      IconData(0xe6e7, fontFamily: _family, fontPackage: _package);

  /// search-check
  static const IconData searchCheck =
      IconData(0xe4aa, fontFamily: _family, fontPackage: _package);

  /// search-code
  static const IconData searchCode =
      IconData(0xe4ab, fontFamily: _family, fontPackage: _package);

  /// search-slash
  static const IconData searchSlash =
      IconData(0xe4ac, fontFamily: _family, fontPackage: _package);

  /// search-x
  static const IconData searchX =
      IconData(0xe4ad, fontFamily: _family, fontPackage: _package);

  /// section
  static const IconData section =
      IconData(0xe5e8, fontFamily: _family, fontPackage: _package);

  /// send
  static const IconData send =
      IconData(0xe152, fontFamily: _family, fontPackage: _package);

  /// send-horizonal
  static const IconData sendHorizonal =
      IconData(0xe4f2, fontFamily: _family, fontPackage: _package);

  /// send-horizontal
  static const IconData sendHorizontal =
      IconData(0xe4f2, fontFamily: _family, fontPackage: _package);

  /// send-to-back
  static const IconData sendToBack =
      IconData(0xe4f3, fontFamily: _family, fontPackage: _package);

  /// separator-horizontal
  static const IconData separatorHorizontal =
      IconData(0xe1c8, fontFamily: _family, fontPackage: _package);

  /// separator-vertical
  static const IconData separatorVertical =
      IconData(0xe1c9, fontFamily: _family, fontPackage: _package);

  /// server
  static const IconData server =
      IconData(0xe153, fontFamily: _family, fontPackage: _package);

  /// server-cog
  static const IconData serverCog =
      IconData(0xe341, fontFamily: _family, fontPackage: _package);

  /// server-crash
  static const IconData serverCrash =
      IconData(0xe1e9, fontFamily: _family, fontPackage: _package);

  /// server-off
  static const IconData serverOff =
      IconData(0xe1ea, fontFamily: _family, fontPackage: _package);

  /// settings
  static const IconData settings =
      IconData(0xe154, fontFamily: _family, fontPackage: _package);

  /// settings-2
  static const IconData settings2 =
      IconData(0xe245, fontFamily: _family, fontPackage: _package);

  /// shapes
  static const IconData shapes =
      IconData(0xe4b3, fontFamily: _family, fontPackage: _package);

  /// share
  static const IconData share =
      IconData(0xe155, fontFamily: _family, fontPackage: _package);

  /// share-2
  static const IconData share2 =
      IconData(0xe156, fontFamily: _family, fontPackage: _package);

  /// sheet
  static const IconData sheet =
      IconData(0xe157, fontFamily: _family, fontPackage: _package);

  /// shell
  static const IconData shell =
      IconData(0xe4f7, fontFamily: _family, fontPackage: _package);

  /// shelving-unit
  static const IconData shelvingUnit =
      IconData(0xe6c2, fontFamily: _family, fontPackage: _package);

  /// shield
  static const IconData shield =
      IconData(0xe158, fontFamily: _family, fontPackage: _package);

  /// shield-alert
  static const IconData shieldAlert =
      IconData(0xe1fe, fontFamily: _family, fontPackage: _package);

  /// shield-ban
  static const IconData shieldBan =
      IconData(0xe159, fontFamily: _family, fontPackage: _package);

  /// shield-check
  static const IconData shieldCheck =
      IconData(0xe1ff, fontFamily: _family, fontPackage: _package);

  /// shield-close
  static const IconData shieldClose =
      IconData(0xe200, fontFamily: _family, fontPackage: _package);

  /// shield-cog
  static const IconData shieldCog =
      IconData(0xe6e9, fontFamily: _family, fontPackage: _package);

  /// shield-cog-corner
  static const IconData shieldCogCorner =
      IconData(0xe6e8, fontFamily: _family, fontPackage: _package);

  /// shield-ellipsis
  static const IconData shieldEllipsis =
      IconData(0xe516, fontFamily: _family, fontPackage: _package);

  /// shield-half
  static const IconData shieldHalf =
      IconData(0xe517, fontFamily: _family, fontPackage: _package);

  /// shield-minus
  static const IconData shieldMinus =
      IconData(0xe518, fontFamily: _family, fontPackage: _package);

  /// shield-off
  static const IconData shieldOff =
      IconData(0xe15a, fontFamily: _family, fontPackage: _package);

  /// shield-plus
  static const IconData shieldPlus =
      IconData(0xe519, fontFamily: _family, fontPackage: _package);

  /// shield-question
  static const IconData shieldQuestion =
      IconData(0xe40e, fontFamily: _family, fontPackage: _package);

  /// shield-question-mark
  static const IconData shieldQuestionMark =
      IconData(0xe40e, fontFamily: _family, fontPackage: _package);

  /// shield-user
  static const IconData shieldUser =
      IconData(0xe647, fontFamily: _family, fontPackage: _package);

  /// shield-x
  static const IconData shieldX =
      IconData(0xe200, fontFamily: _family, fontPackage: _package);

  /// ship
  static const IconData ship =
      IconData(0xe3ba, fontFamily: _family, fontPackage: _package);

  /// ship-wheel
  static const IconData shipWheel =
      IconData(0xe502, fontFamily: _family, fontPackage: _package);

  /// shirt
  static const IconData shirt =
      IconData(0xe1ca, fontFamily: _family, fontPackage: _package);

  /// shopping-bag
  static const IconData shoppingBag =
      IconData(0xe15b, fontFamily: _family, fontPackage: _package);

  /// shopping-basket
  static const IconData shoppingBasket =
      IconData(0xe4ea, fontFamily: _family, fontPackage: _package);

  /// shopping-cart
  static const IconData shoppingCart =
      IconData(0xe15c, fontFamily: _family, fontPackage: _package);

  /// shovel
  static const IconData shovel =
      IconData(0xe15d, fontFamily: _family, fontPackage: _package);

  /// shower-head
  static const IconData showerHead =
      IconData(0xe37c, fontFamily: _family, fontPackage: _package);

  /// shredder
  static const IconData shredder =
      IconData(0xe65b, fontFamily: _family, fontPackage: _package);

  /// shrimp
  static const IconData shrimp =
      IconData(0xe649, fontFamily: _family, fontPackage: _package);

  /// shrink
  static const IconData shrink =
      IconData(0xe220, fontFamily: _family, fontPackage: _package);

  /// shrub
  static const IconData shrub =
      IconData(0xe2ee, fontFamily: _family, fontPackage: _package);

  /// shuffle
  static const IconData shuffle =
      IconData(0xe15e, fontFamily: _family, fontPackage: _package);

  /// sidebar
  static const IconData sidebar =
      IconData(0xe12a, fontFamily: _family, fontPackage: _package);

  /// sidebar-close
  static const IconData sidebarClose =
      IconData(0xe21c, fontFamily: _family, fontPackage: _package);

  /// sidebar-open
  static const IconData sidebarOpen =
      IconData(0xe21d, fontFamily: _family, fontPackage: _package);

  /// sigma
  static const IconData sigma =
      IconData(0xe201, fontFamily: _family, fontPackage: _package);

  /// sigma-square
  static const IconData sigmaSquare =
      IconData(0xe489, fontFamily: _family, fontPackage: _package);

  /// signal
  static const IconData signal =
      IconData(0xe25f, fontFamily: _family, fontPackage: _package);

  /// signal-high
  static const IconData signalHigh =
      IconData(0xe260, fontFamily: _family, fontPackage: _package);

  /// signal-low
  static const IconData signalLow =
      IconData(0xe261, fontFamily: _family, fontPackage: _package);

  /// signal-medium
  static const IconData signalMedium =
      IconData(0xe262, fontFamily: _family, fontPackage: _package);

  /// signal-zero
  static const IconData signalZero =
      IconData(0xe263, fontFamily: _family, fontPackage: _package);

  /// signature
  static const IconData signature =
      IconData(0xe5f2, fontFamily: _family, fontPackage: _package);

  /// signpost
  static const IconData signpost =
      IconData(0xe540, fontFamily: _family, fontPackage: _package);

  /// signpost-big
  static const IconData signpostBig =
      IconData(0xe541, fontFamily: _family, fontPackage: _package);

  /// siren
  static const IconData siren =
      IconData(0xe2ef, fontFamily: _family, fontPackage: _package);

  /// skip-back
  static const IconData skipBack =
      IconData(0xe15f, fontFamily: _family, fontPackage: _package);

  /// skip-forward
  static const IconData skipForward =
      IconData(0xe160, fontFamily: _family, fontPackage: _package);

  /// skull
  static const IconData skull =
      IconData(0xe221, fontFamily: _family, fontPackage: _package);

  /// slash
  static const IconData slash =
      IconData(0xe51d, fontFamily: _family, fontPackage: _package);

  /// slash-square
  static const IconData slashSquare =
      IconData(0xe174, fontFamily: _family, fontPackage: _package);

  /// slice
  static const IconData slice =
      IconData(0xe2f0, fontFamily: _family, fontPackage: _package);

  /// sliders
  static const IconData sliders =
      IconData(0xe162, fontFamily: _family, fontPackage: _package);

  /// sliders-horizontal
  static const IconData slidersHorizontal =
      IconData(0xe29a, fontFamily: _family, fontPackage: _package);

  /// sliders-vertical
  static const IconData slidersVertical =
      IconData(0xe162, fontFamily: _family, fontPackage: _package);

  /// smartphone
  static const IconData smartphone =
      IconData(0xe163, fontFamily: _family, fontPackage: _package);

  /// smartphone-charging
  static const IconData smartphoneCharging =
      IconData(0xe22e, fontFamily: _family, fontPackage: _package);

  /// smartphone-nfc
  static const IconData smartphoneNfc =
      IconData(0xe3c4, fontFamily: _family, fontPackage: _package);

  /// smile
  static const IconData smile =
      IconData(0xe164, fontFamily: _family, fontPackage: _package);

  /// smile-plus
  static const IconData smilePlus =
      IconData(0xe301, fontFamily: _family, fontPackage: _package);

  /// snail
  static const IconData snail =
      IconData(0xe4f8, fontFamily: _family, fontPackage: _package);

  /// snowflake
  static const IconData snowflake =
      IconData(0xe165, fontFamily: _family, fontPackage: _package);

  /// soap-dispenser-droplet
  static const IconData soapDispenserDroplet =
      IconData(0xe669, fontFamily: _family, fontPackage: _package);

  /// sofa
  static const IconData sofa =
      IconData(0xe2c4, fontFamily: _family, fontPackage: _package);

  /// solar-panel
  static const IconData solarPanel =
      IconData(0xe69f, fontFamily: _family, fontPackage: _package);

  /// sort-asc
  static const IconData sortAsc =
      IconData(0xe04c, fontFamily: _family, fontPackage: _package);

  /// sort-desc
  static const IconData sortDesc =
      IconData(0xe047, fontFamily: _family, fontPackage: _package);

  /// soup
  static const IconData soup =
      IconData(0xe3aa, fontFamily: _family, fontPackage: _package);

  /// space
  static const IconData space =
      IconData(0xe3dd, fontFamily: _family, fontPackage: _package);

  /// spade
  static const IconData spade =
      IconData(0xe499, fontFamily: _family, fontPackage: _package);

  /// sparkle
  static const IconData sparkle =
      IconData(0xe47e, fontFamily: _family, fontPackage: _package);

  /// sparkles
  static const IconData sparkles =
      IconData(0xe412, fontFamily: _family, fontPackage: _package);

  /// speaker
  static const IconData speaker =
      IconData(0xe166, fontFamily: _family, fontPackage: _package);

  /// speech
  static const IconData speech =
      IconData(0xe51e, fontFamily: _family, fontPackage: _package);

  /// spell-check
  static const IconData spellCheck =
      IconData(0xe49a, fontFamily: _family, fontPackage: _package);

  /// spell-check-2
  static const IconData spellCheck2 =
      IconData(0xe49b, fontFamily: _family, fontPackage: _package);

  /// spline
  static const IconData spline =
      IconData(0xe38b, fontFamily: _family, fontPackage: _package);

  /// spline-pointer
  static const IconData splinePointer =
      IconData(0xe64f, fontFamily: _family, fontPackage: _package);

  /// split
  static const IconData split =
      IconData(0xe440, fontFamily: _family, fontPackage: _package);

  /// split-square-horizontal
  static const IconData splitSquareHorizontal =
      IconData(0xe3b6, fontFamily: _family, fontPackage: _package);

  /// split-square-vertical
  static const IconData splitSquareVertical =
      IconData(0xe3b7, fontFamily: _family, fontPackage: _package);

  /// spool
  static const IconData spool =
      IconData(0xe677, fontFamily: _family, fontPackage: _package);

  /// sport-shoe
  static const IconData sportShoe =
      IconData(0xe6db, fontFamily: _family, fontPackage: _package);

  /// spotlight
  static const IconData spotlight =
      IconData(0xe682, fontFamily: _family, fontPackage: _package);

  /// spray-can
  static const IconData sprayCan =
      IconData(0xe495, fontFamily: _family, fontPackage: _package);

  /// sprout
  static const IconData sprout =
      IconData(0xe1eb, fontFamily: _family, fontPackage: _package);

  /// square
  static const IconData square =
      IconData(0xe167, fontFamily: _family, fontPackage: _package);

  /// square-activity
  static const IconData squareActivity =
      IconData(0xe4b4, fontFamily: _family, fontPackage: _package);

  /// square-arrow-down
  static const IconData squareArrowDown =
      IconData(0xe427, fontFamily: _family, fontPackage: _package);

  /// square-arrow-down-left
  static const IconData squareArrowDownLeft =
      IconData(0xe4b5, fontFamily: _family, fontPackage: _package);

  /// square-arrow-down-right
  static const IconData squareArrowDownRight =
      IconData(0xe4b6, fontFamily: _family, fontPackage: _package);

  /// square-arrow-left
  static const IconData squareArrowLeft =
      IconData(0xe428, fontFamily: _family, fontPackage: _package);

  /// square-arrow-out-down-left
  static const IconData squareArrowOutDownLeft =
      IconData(0xe5a1, fontFamily: _family, fontPackage: _package);

  /// square-arrow-out-down-right
  static const IconData squareArrowOutDownRight =
      IconData(0xe5a2, fontFamily: _family, fontPackage: _package);

  /// square-arrow-out-up-left
  static const IconData squareArrowOutUpLeft =
      IconData(0xe5a3, fontFamily: _family, fontPackage: _package);

  /// square-arrow-out-up-right
  static const IconData squareArrowOutUpRight =
      IconData(0xe5a4, fontFamily: _family, fontPackage: _package);

  /// square-arrow-right
  static const IconData squareArrowRight =
      IconData(0xe429, fontFamily: _family, fontPackage: _package);

  /// square-arrow-right-enter
  static const IconData squareArrowRightEnter =
      IconData(0xe6c3, fontFamily: _family, fontPackage: _package);

  /// square-arrow-right-exit
  static const IconData squareArrowRightExit =
      IconData(0xe6c4, fontFamily: _family, fontPackage: _package);

  /// square-arrow-up
  static const IconData squareArrowUp =
      IconData(0xe42a, fontFamily: _family, fontPackage: _package);

  /// square-arrow-up-left
  static const IconData squareArrowUpLeft =
      IconData(0xe4b7, fontFamily: _family, fontPackage: _package);

  /// square-arrow-up-right
  static const IconData squareArrowUpRight =
      IconData(0xe4b8, fontFamily: _family, fontPackage: _package);

  /// square-asterisk
  static const IconData squareAsterisk =
      IconData(0xe168, fontFamily: _family, fontPackage: _package);

  /// square-bottom-dashed-scissors
  static const IconData squareBottomDashedScissors =
      IconData(0xe4eb, fontFamily: _family, fontPackage: _package);

  /// square-centerline-dashed-horizontal
  static const IconData squareCenterlineDashedHorizontal =
      IconData(0xe6c5, fontFamily: _family, fontPackage: _package);

  /// square-centerline-dashed-vertical
  static const IconData squareCenterlineDashedVertical =
      IconData(0xe6c6, fontFamily: _family, fontPackage: _package);

  /// square-chart-gantt
  static const IconData squareChartGantt =
      IconData(0xe169, fontFamily: _family, fontPackage: _package);

  /// square-check
  static const IconData squareCheck =
      IconData(0xe559, fontFamily: _family, fontPackage: _package);

  /// square-check-big
  static const IconData squareCheckBig =
      IconData(0xe16a, fontFamily: _family, fontPackage: _package);

  /// square-chevron-down
  static const IconData squareChevronDown =
      IconData(0xe3cf, fontFamily: _family, fontPackage: _package);

  /// square-chevron-left
  static const IconData squareChevronLeft =
      IconData(0xe3d0, fontFamily: _family, fontPackage: _package);

  /// square-chevron-right
  static const IconData squareChevronRight =
      IconData(0xe3d1, fontFamily: _family, fontPackage: _package);

  /// square-chevron-up
  static const IconData squareChevronUp =
      IconData(0xe3d2, fontFamily: _family, fontPackage: _package);

  /// square-code
  static const IconData squareCode =
      IconData(0xe16b, fontFamily: _family, fontPackage: _package);

  /// square-dashed
  static const IconData squareDashed =
      IconData(0xe1cb, fontFamily: _family, fontPackage: _package);

  /// square-dashed-bottom
  static const IconData squareDashedBottom =
      IconData(0xe4c0, fontFamily: _family, fontPackage: _package);

  /// square-dashed-bottom-code
  static const IconData squareDashedBottomCode =
      IconData(0xe4c1, fontFamily: _family, fontPackage: _package);

  /// square-dashed-kanban
  static const IconData squareDashedKanban =
      IconData(0xe16c, fontFamily: _family, fontPackage: _package);

  /// square-dashed-mouse-pointer
  static const IconData squareDashedMousePointer =
      IconData(0xe509, fontFamily: _family, fontPackage: _package);

  /// square-dashed-text
  static const IconData squareDashedText =
      IconData(0xe6ea, fontFamily: _family, fontPackage: _package);

  /// square-dashed-top-solid
  static const IconData squareDashedTopSolid =
      IconData(0xe66c, fontFamily: _family, fontPackage: _package);

  /// square-divide
  static const IconData squareDivide =
      IconData(0xe16d, fontFamily: _family, fontPackage: _package);

  /// square-dot
  static const IconData squareDot =
      IconData(0xe16e, fontFamily: _family, fontPackage: _package);

  /// square-equal
  static const IconData squareEqual =
      IconData(0xe16f, fontFamily: _family, fontPackage: _package);

  /// square-function
  static const IconData squareFunction =
      IconData(0xe22d, fontFamily: _family, fontPackage: _package);

  /// square-gantt-chart
  static const IconData squareGanttChart =
      IconData(0xe169, fontFamily: _family, fontPackage: _package);

  /// square-kanban
  static const IconData squareKanban =
      IconData(0xe170, fontFamily: _family, fontPackage: _package);

  /// square-library
  static const IconData squareLibrary =
      IconData(0xe54f, fontFamily: _family, fontPackage: _package);

  /// square-m
  static const IconData squareM =
      IconData(0xe503, fontFamily: _family, fontPackage: _package);

  /// square-menu
  static const IconData squareMenu =
      IconData(0xe453, fontFamily: _family, fontPackage: _package);

  /// square-minus
  static const IconData squareMinus =
      IconData(0xe171, fontFamily: _family, fontPackage: _package);

  /// square-mouse-pointer
  static const IconData squareMousePointer =
      IconData(0xe202, fontFamily: _family, fontPackage: _package);

  /// square-parking
  static const IconData squareParking =
      IconData(0xe3cb, fontFamily: _family, fontPackage: _package);

  /// square-parking-off
  static const IconData squareParkingOff =
      IconData(0xe3cc, fontFamily: _family, fontPackage: _package);

  /// square-pause
  static const IconData squarePause =
      IconData(0xe684, fontFamily: _family, fontPackage: _package);

  /// square-pen
  static const IconData squarePen =
      IconData(0xe172, fontFamily: _family, fontPackage: _package);

  /// square-percent
  static const IconData squarePercent =
      IconData(0xe51c, fontFamily: _family, fontPackage: _package);

  /// square-pi
  static const IconData squarePi =
      IconData(0xe488, fontFamily: _family, fontPackage: _package);

  /// square-pilcrow
  static const IconData squarePilcrow =
      IconData(0xe48b, fontFamily: _family, fontPackage: _package);

  /// square-play
  static const IconData squarePlay =
      IconData(0xe481, fontFamily: _family, fontPackage: _package);

  /// square-plus
  static const IconData squarePlus =
      IconData(0xe173, fontFamily: _family, fontPackage: _package);

  /// square-power
  static const IconData squarePower =
      IconData(0xe551, fontFamily: _family, fontPackage: _package);

  /// square-radical
  static const IconData squareRadical =
      IconData(0xe5c3, fontFamily: _family, fontPackage: _package);

  /// square-round-corner
  static const IconData squareRoundCorner =
      IconData(0xe648, fontFamily: _family, fontPackage: _package);

  /// square-scissors
  static const IconData squareScissors =
      IconData(0xe4ec, fontFamily: _family, fontPackage: _package);

  /// square-sigma
  static const IconData squareSigma =
      IconData(0xe489, fontFamily: _family, fontPackage: _package);

  /// square-slash
  static const IconData squareSlash =
      IconData(0xe174, fontFamily: _family, fontPackage: _package);

  /// square-split-horizontal
  static const IconData squareSplitHorizontal =
      IconData(0xe3b6, fontFamily: _family, fontPackage: _package);

  /// square-split-vertical
  static const IconData squareSplitVertical =
      IconData(0xe3b7, fontFamily: _family, fontPackage: _package);

  /// square-square
  static const IconData squareSquare =
      IconData(0xe60e, fontFamily: _family, fontPackage: _package);

  /// square-stack
  static const IconData squareStack =
      IconData(0xe4a2, fontFamily: _family, fontPackage: _package);

  /// square-star
  static const IconData squareStar =
      IconData(0xe68e, fontFamily: _family, fontPackage: _package);

  /// square-stop
  static const IconData squareStop =
      IconData(0xe685, fontFamily: _family, fontPackage: _package);

  /// square-terminal
  static const IconData squareTerminal =
      IconData(0xe20a, fontFamily: _family, fontPackage: _package);

  /// square-user
  static const IconData squareUser =
      IconData(0xe465, fontFamily: _family, fontPackage: _package);

  /// square-user-round
  static const IconData squareUserRound =
      IconData(0xe466, fontFamily: _family, fontPackage: _package);

  /// square-x
  static const IconData squareX =
      IconData(0xe175, fontFamily: _family, fontPackage: _package);

  /// squares-exclude
  static const IconData squaresExclude =
      IconData(0xe657, fontFamily: _family, fontPackage: _package);

  /// squares-intersect
  static const IconData squaresIntersect =
      IconData(0xe658, fontFamily: _family, fontPackage: _package);

  /// squares-subtract
  static const IconData squaresSubtract =
      IconData(0xe659, fontFamily: _family, fontPackage: _package);

  /// squares-unite
  static const IconData squaresUnite =
      IconData(0xe65a, fontFamily: _family, fontPackage: _package);

  /// squircle
  static const IconData squircle =
      IconData(0xe57a, fontFamily: _family, fontPackage: _package);

  /// squircle-dashed
  static const IconData squircleDashed =
      IconData(0xe679, fontFamily: _family, fontPackage: _package);

  /// squirrel
  static const IconData squirrel =
      IconData(0xe49f, fontFamily: _family, fontPackage: _package);

  /// stamp
  static const IconData stamp =
      IconData(0xe3bb, fontFamily: _family, fontPackage: _package);

  /// star
  static const IconData star =
      IconData(0xe176, fontFamily: _family, fontPackage: _package);

  /// star-check
  static const IconData starCheck =
      IconData(0xe707, fontFamily: _family, fontPackage: _package);

  /// star-half
  static const IconData starHalf =
      IconData(0xe20b, fontFamily: _family, fontPackage: _package);

  /// star-minus
  static const IconData starMinus =
      IconData(0xe708, fontFamily: _family, fontPackage: _package);

  /// star-off
  static const IconData starOff =
      IconData(0xe2b0, fontFamily: _family, fontPackage: _package);

  /// star-plus
  static const IconData starPlus =
      IconData(0xe709, fontFamily: _family, fontPackage: _package);

  /// star-x
  static const IconData starX =
      IconData(0xe70a, fontFamily: _family, fontPackage: _package);

  /// stars
  static const IconData stars =
      IconData(0xe412, fontFamily: _family, fontPackage: _package);

  /// step-back
  static const IconData stepBack =
      IconData(0xe3e9, fontFamily: _family, fontPackage: _package);

  /// step-forward
  static const IconData stepForward =
      IconData(0xe3ea, fontFamily: _family, fontPackage: _package);

  /// stethoscope
  static const IconData stethoscope =
      IconData(0xe2f1, fontFamily: _family, fontPackage: _package);

  /// sticker
  static const IconData sticker =
      IconData(0xe302, fontFamily: _family, fontPackage: _package);

  /// sticky-note
  static const IconData stickyNote =
      IconData(0xe303, fontFamily: _family, fontPackage: _package);

  /// sticky-note-check
  static const IconData stickyNoteCheck =
      IconData(0xe6f6, fontFamily: _family, fontPackage: _package);

  /// sticky-note-minus
  static const IconData stickyNoteMinus =
      IconData(0xe6f7, fontFamily: _family, fontPackage: _package);

  /// sticky-note-off
  static const IconData stickyNoteOff =
      IconData(0xe6f8, fontFamily: _family, fontPackage: _package);

  /// sticky-note-plus
  static const IconData stickyNotePlus =
      IconData(0xe6f9, fontFamily: _family, fontPackage: _package);

  /// sticky-note-x
  static const IconData stickyNoteX =
      IconData(0xe6fa, fontFamily: _family, fontPackage: _package);

  /// sticky-notes
  static const IconData stickyNotes =
      IconData(0xe6fb, fontFamily: _family, fontPackage: _package);

  /// stone
  static const IconData stone =
      IconData(0xe6eb, fontFamily: _family, fontPackage: _package);

  /// stop-circle
  static const IconData stopCircle =
      IconData(0xe083, fontFamily: _family, fontPackage: _package);

  /// store
  static const IconData store =
      IconData(0xe3e4, fontFamily: _family, fontPackage: _package);

  /// stretch-horizontal
  static const IconData stretchHorizontal =
      IconData(0xe27c, fontFamily: _family, fontPackage: _package);

  /// stretch-vertical
  static const IconData stretchVertical =
      IconData(0xe27d, fontFamily: _family, fontPackage: _package);

  /// strikethrough
  static const IconData strikethrough =
      IconData(0xe177, fontFamily: _family, fontPackage: _package);

  /// subscript
  static const IconData subscript =
      IconData(0xe25c, fontFamily: _family, fontPackage: _package);

  /// subtitles
  static const IconData subtitles =
      IconData(0xe3a4, fontFamily: _family, fontPackage: _package);

  /// summary
  static const IconData summary =
      IconData(0xe711, fontFamily: _family, fontPackage: _package);

  /// sun
  static const IconData sun =
      IconData(0xe178, fontFamily: _family, fontPackage: _package);

  /// sun-dim
  static const IconData sunDim =
      IconData(0xe299, fontFamily: _family, fontPackage: _package);

  /// sun-medium
  static const IconData sunMedium =
      IconData(0xe2b1, fontFamily: _family, fontPackage: _package);

  /// sun-moon
  static const IconData sunMoon =
      IconData(0xe2b2, fontFamily: _family, fontPackage: _package);

  /// sun-snow
  static const IconData sunSnow =
      IconData(0xe372, fontFamily: _family, fontPackage: _package);

  /// sunrise
  static const IconData sunrise =
      IconData(0xe179, fontFamily: _family, fontPackage: _package);

  /// sunset
  static const IconData sunset =
      IconData(0xe17a, fontFamily: _family, fontPackage: _package);

  /// superscript
  static const IconData superscript =
      IconData(0xe25e, fontFamily: _family, fontPackage: _package);

  /// swatch-book
  static const IconData swatchBook =
      IconData(0xe59f, fontFamily: _family, fontPackage: _package);

  /// swiss-franc
  static const IconData swissFranc =
      IconData(0xe17b, fontFamily: _family, fontPackage: _package);

  /// switch-camera
  static const IconData switchCamera =
      IconData(0xe17c, fontFamily: _family, fontPackage: _package);

  /// sword
  static const IconData sword =
      IconData(0xe2b3, fontFamily: _family, fontPackage: _package);

  /// swords
  static const IconData swords =
      IconData(0xe2b4, fontFamily: _family, fontPackage: _package);

  /// syringe
  static const IconData syringe =
      IconData(0xe2f2, fontFamily: _family, fontPackage: _package);

  /// table
  static const IconData table =
      IconData(0xe17d, fontFamily: _family, fontPackage: _package);

  /// table-2
  static const IconData table2 =
      IconData(0xe2f9, fontFamily: _family, fontPackage: _package);

  /// table-cells-merge
  static const IconData tableCellsMerge =
      IconData(0xe5c7, fontFamily: _family, fontPackage: _package);

  /// table-cells-split
  static const IconData tableCellsSplit =
      IconData(0xe5c8, fontFamily: _family, fontPackage: _package);

  /// table-columns-split
  static const IconData tableColumnsSplit =
      IconData(0xe5c9, fontFamily: _family, fontPackage: _package);

  /// table-config
  static const IconData tableConfig =
      IconData(0xe661, fontFamily: _family, fontPackage: _package);

  /// table-of-contents
  static const IconData tableOfContents =
      IconData(0xe61e, fontFamily: _family, fontPackage: _package);

  /// table-properties
  static const IconData tableProperties =
      IconData(0xe4db, fontFamily: _family, fontPackage: _package);

  /// table-rows-split
  static const IconData tableRowsSplit =
      IconData(0xe5ca, fontFamily: _family, fontPackage: _package);

  /// tablet
  static const IconData tablet =
      IconData(0xe17e, fontFamily: _family, fontPackage: _package);

  /// tablet-smartphone
  static const IconData tabletSmartphone =
      IconData(0xe50a, fontFamily: _family, fontPackage: _package);

  /// tablets
  static const IconData tablets =
      IconData(0xe3be, fontFamily: _family, fontPackage: _package);

  /// tag
  static const IconData tag =
      IconData(0xe17f, fontFamily: _family, fontPackage: _package);

  /// tag-plus
  static const IconData tagPlus =
      IconData(0xe712, fontFamily: _family, fontPackage: _package);

  /// tag-x
  static const IconData tagX =
      IconData(0xe713, fontFamily: _family, fontPackage: _package);

  /// tags
  static const IconData tags =
      IconData(0xe35c, fontFamily: _family, fontPackage: _package);

  /// tally-1
  static const IconData tally1 =
      IconData(0xe4d6, fontFamily: _family, fontPackage: _package);

  /// tally-2
  static const IconData tally2 =
      IconData(0xe4d7, fontFamily: _family, fontPackage: _package);

  /// tally-3
  static const IconData tally3 =
      IconData(0xe4d8, fontFamily: _family, fontPackage: _package);

  /// tally-4
  static const IconData tally4 =
      IconData(0xe4d9, fontFamily: _family, fontPackage: _package);

  /// tally-5
  static const IconData tally5 =
      IconData(0xe4da, fontFamily: _family, fontPackage: _package);

  /// tangent
  static const IconData tangent =
      IconData(0xe52e, fontFamily: _family, fontPackage: _package);

  /// target
  static const IconData target =
      IconData(0xe180, fontFamily: _family, fontPackage: _package);

  /// telescope
  static const IconData telescope =
      IconData(0xe5c5, fontFamily: _family, fontPackage: _package);

  /// tent
  static const IconData tent =
      IconData(0xe227, fontFamily: _family, fontPackage: _package);

  /// tent-tree
  static const IconData tentTree =
      IconData(0xe53b, fontFamily: _family, fontPackage: _package);

  /// terminal
  static const IconData terminal =
      IconData(0xe181, fontFamily: _family, fontPackage: _package);

  /// terminal-square
  static const IconData terminalSquare =
      IconData(0xe20a, fontFamily: _family, fontPackage: _package);

  /// test-tube
  static const IconData testTube =
      IconData(0xe405, fontFamily: _family, fontPackage: _package);

  /// test-tube-2
  static const IconData testTube2 =
      IconData(0xe406, fontFamily: _family, fontPackage: _package);

  /// test-tube-diagonal
  static const IconData testTubeDiagonal =
      IconData(0xe406, fontFamily: _family, fontPackage: _package);

  /// test-tubes
  static const IconData testTubes =
      IconData(0xe407, fontFamily: _family, fontPackage: _package);

  /// text
  static const IconData text =
      IconData(0xe185, fontFamily: _family, fontPackage: _package);

  /// text-align-center
  static const IconData textAlignCenter =
      IconData(0xe182, fontFamily: _family, fontPackage: _package);

  /// text-align-end
  static const IconData textAlignEnd =
      IconData(0xe183, fontFamily: _family, fontPackage: _package);

  /// text-align-justify
  static const IconData textAlignJustify =
      IconData(0xe184, fontFamily: _family, fontPackage: _package);

  /// text-align-start
  static const IconData textAlignStart =
      IconData(0xe185, fontFamily: _family, fontPackage: _package);

  /// text-cursor
  static const IconData textCursor =
      IconData(0xe264, fontFamily: _family, fontPackage: _package);

  /// text-cursor-input
  static const IconData textCursorInput =
      IconData(0xe265, fontFamily: _family, fontPackage: _package);

  /// text-initial
  static const IconData textInitial =
      IconData(0xe605, fontFamily: _family, fontPackage: _package);

  /// text-quote
  static const IconData textQuote =
      IconData(0xe49e, fontFamily: _family, fontPackage: _package);

  /// text-search
  static const IconData textSearch =
      IconData(0xe5ad, fontFamily: _family, fontPackage: _package);

  /// text-select
  static const IconData textSelect =
      IconData(0xe6ea, fontFamily: _family, fontPackage: _package);

  /// text-selection
  static const IconData textSelection =
      IconData(0xe3de, fontFamily: _family, fontPackage: _package);

  /// text-wrap
  static const IconData textWrap =
      IconData(0xe248, fontFamily: _family, fontPackage: _package);

  /// theater
  static const IconData theater =
      IconData(0xe522, fontFamily: _family, fontPackage: _package);

  /// thermometer
  static const IconData thermometer =
      IconData(0xe186, fontFamily: _family, fontPackage: _package);

  /// thermometer-snowflake
  static const IconData thermometerSnowflake =
      IconData(0xe187, fontFamily: _family, fontPackage: _package);

  /// thermometer-sun
  static const IconData thermometerSun =
      IconData(0xe188, fontFamily: _family, fontPackage: _package);

  /// thumbs-down
  static const IconData thumbsDown =
      IconData(0xe189, fontFamily: _family, fontPackage: _package);

  /// thumbs-up
  static const IconData thumbsUp =
      IconData(0xe18a, fontFamily: _family, fontPackage: _package);

  /// ticket
  static const IconData ticket =
      IconData(0xe20f, fontFamily: _family, fontPackage: _package);

  /// ticket-check
  static const IconData ticketCheck =
      IconData(0xe5ae, fontFamily: _family, fontPackage: _package);

  /// ticket-minus
  static const IconData ticketMinus =
      IconData(0xe5af, fontFamily: _family, fontPackage: _package);

  /// ticket-percent
  static const IconData ticketPercent =
      IconData(0xe5b0, fontFamily: _family, fontPackage: _package);

  /// ticket-plus
  static const IconData ticketPlus =
      IconData(0xe5b1, fontFamily: _family, fontPackage: _package);

  /// ticket-slash
  static const IconData ticketSlash =
      IconData(0xe5b2, fontFamily: _family, fontPackage: _package);

  /// ticket-x
  static const IconData ticketX =
      IconData(0xe5b3, fontFamily: _family, fontPackage: _package);

  /// tickets
  static const IconData tickets =
      IconData(0xe622, fontFamily: _family, fontPackage: _package);

  /// tickets-plane
  static const IconData ticketsPlane =
      IconData(0xe623, fontFamily: _family, fontPackage: _package);

  /// timeline
  static const IconData timeline =
      IconData(0xe6ec, fontFamily: _family, fontPackage: _package);

  /// timer
  static const IconData timer =
      IconData(0xe1e0, fontFamily: _family, fontPackage: _package);

  /// timer-off
  static const IconData timerOff =
      IconData(0xe249, fontFamily: _family, fontPackage: _package);

  /// timer-reset
  static const IconData timerReset =
      IconData(0xe236, fontFamily: _family, fontPackage: _package);

  /// toggle-left
  static const IconData toggleLeft =
      IconData(0xe18b, fontFamily: _family, fontPackage: _package);

  /// toggle-right
  static const IconData toggleRight =
      IconData(0xe18c, fontFamily: _family, fontPackage: _package);

  /// toilet
  static const IconData toilet =
      IconData(0xe635, fontFamily: _family, fontPackage: _package);

  /// tool-case
  static const IconData toolCase =
      IconData(0xe67d, fontFamily: _family, fontPackage: _package);

  /// toolbox
  static const IconData toolbox =
      IconData(0xe6b0, fontFamily: _family, fontPackage: _package);

  /// tornado
  static const IconData tornado =
      IconData(0xe218, fontFamily: _family, fontPackage: _package);

  /// torus
  static const IconData torus =
      IconData(0xe52f, fontFamily: _family, fontPackage: _package);

  /// touchpad
  static const IconData touchpad =
      IconData(0xe449, fontFamily: _family, fontPackage: _package);

  /// touchpad-off
  static const IconData touchpadOff =
      IconData(0xe44a, fontFamily: _family, fontPackage: _package);

  /// towel-rack
  static const IconData towelRack =
      IconData(0xe6c7, fontFamily: _family, fontPackage: _package);

  /// tower-control
  static const IconData towerControl =
      IconData(0xe3bc, fontFamily: _family, fontPackage: _package);

  /// toy-brick
  static const IconData toyBrick =
      IconData(0xe347, fontFamily: _family, fontPackage: _package);

  /// tractor
  static const IconData tractor =
      IconData(0xe504, fontFamily: _family, fontPackage: _package);

  /// traffic-cone
  static const IconData trafficCone =
      IconData(0xe505, fontFamily: _family, fontPackage: _package);

  /// train
  static const IconData train =
      IconData(0xe2a9, fontFamily: _family, fontPackage: _package);

  /// train-front
  static const IconData trainFront =
      IconData(0xe506, fontFamily: _family, fontPackage: _package);

  /// train-front-tunnel
  static const IconData trainFrontTunnel =
      IconData(0xe507, fontFamily: _family, fontPackage: _package);

  /// train-track
  static const IconData trainTrack =
      IconData(0xe508, fontFamily: _family, fontPackage: _package);

  /// tram-front
  static const IconData tramFront =
      IconData(0xe2a9, fontFamily: _family, fontPackage: _package);

  /// transgender
  static const IconData transgender =
      IconData(0xe644, fontFamily: _family, fontPackage: _package);

  /// trash
  static const IconData trash =
      IconData(0xe18d, fontFamily: _family, fontPackage: _package);

  /// trash-2
  static const IconData trash2 =
      IconData(0xe18e, fontFamily: _family, fontPackage: _package);

  /// tree-deciduous
  static const IconData treeDeciduous =
      IconData(0xe2f3, fontFamily: _family, fontPackage: _package);

  /// tree-palm
  static const IconData treePalm =
      IconData(0xe281, fontFamily: _family, fontPackage: _package);

  /// tree-pine
  static const IconData treePine =
      IconData(0xe2f4, fontFamily: _family, fontPackage: _package);

  /// trees
  static const IconData trees =
      IconData(0xe2f5, fontFamily: _family, fontPackage: _package);

  /// trending-down
  static const IconData trendingDown =
      IconData(0xe190, fontFamily: _family, fontPackage: _package);

  /// trending-up
  static const IconData trendingUp =
      IconData(0xe191, fontFamily: _family, fontPackage: _package);

  /// trending-up-down
  static const IconData trendingUpDown =
      IconData(0xe625, fontFamily: _family, fontPackage: _package);

  /// triangle
  static const IconData triangle =
      IconData(0xe192, fontFamily: _family, fontPackage: _package);

  /// triangle-alert
  static const IconData triangleAlert =
      IconData(0xe193, fontFamily: _family, fontPackage: _package);

  /// triangle-dashed
  static const IconData triangleDashed =
      IconData(0xe63d, fontFamily: _family, fontPackage: _package);

  /// triangle-right
  static const IconData triangleRight =
      IconData(0xe4ed, fontFamily: _family, fontPackage: _package);

  /// trophy
  static const IconData trophy =
      IconData(0xe373, fontFamily: _family, fontPackage: _package);

  /// truck
  static const IconData truck =
      IconData(0xe194, fontFamily: _family, fontPackage: _package);

  /// truck-electric
  static const IconData truckElectric =
      IconData(0xe65f, fontFamily: _family, fontPackage: _package);

  /// turkish-lira
  static const IconData turkishLira =
      IconData(0xe680, fontFamily: _family, fontPackage: _package);

  /// turntable
  static const IconData turntable =
      IconData(0xe68c, fontFamily: _family, fontPackage: _package);

  /// turtle
  static const IconData turtle =
      IconData(0xe4f9, fontFamily: _family, fontPackage: _package);

  /// tv
  static const IconData tv =
      IconData(0xe195, fontFamily: _family, fontPackage: _package);

  /// tv-2
  static const IconData tv2 =
      IconData(0xe203, fontFamily: _family, fontPackage: _package);

  /// tv-minimal
  static const IconData tvMinimal =
      IconData(0xe203, fontFamily: _family, fontPackage: _package);

  /// tv-minimal-play
  static const IconData tvMinimalPlay =
      IconData(0xe5ec, fontFamily: _family, fontPackage: _package);

  /// type
  static const IconData type =
      IconData(0xe198, fontFamily: _family, fontPackage: _package);

  /// type-outline
  static const IconData typeOutline =
      IconData(0xe602, fontFamily: _family, fontPackage: _package);

  /// umbrella
  static const IconData umbrella =
      IconData(0xe199, fontFamily: _family, fontPackage: _package);

  /// umbrella-off
  static const IconData umbrellaOff =
      IconData(0xe543, fontFamily: _family, fontPackage: _package);

  /// underline
  static const IconData underline =
      IconData(0xe19a, fontFamily: _family, fontPackage: _package);

  /// undo
  static const IconData undo =
      IconData(0xe19b, fontFamily: _family, fontPackage: _package);

  /// undo-2
  static const IconData undo2 =
      IconData(0xe2a1, fontFamily: _family, fontPackage: _package);

  /// undo-dot
  static const IconData undoDot =
      IconData(0xe451, fontFamily: _family, fontPackage: _package);

  /// unfold-horizontal
  static const IconData unfoldHorizontal =
      IconData(0xe43d, fontFamily: _family, fontPackage: _package);

  /// unfold-vertical
  static const IconData unfoldVertical =
      IconData(0xe43e, fontFamily: _family, fontPackage: _package);

  /// ungroup
  static const IconData ungroup =
      IconData(0xe467, fontFamily: _family, fontPackage: _package);

  /// university
  static const IconData university =
      IconData(0xe3e5, fontFamily: _family, fontPackage: _package);

  /// unlink
  static const IconData unlink =
      IconData(0xe19c, fontFamily: _family, fontPackage: _package);

  /// unlink-2
  static const IconData unlink2 =
      IconData(0xe19d, fontFamily: _family, fontPackage: _package);

  /// unlock
  static const IconData unlock =
      IconData(0xe10c, fontFamily: _family, fontPackage: _package);

  /// unlock-keyhole
  static const IconData unlockKeyhole =
      IconData(0xe532, fontFamily: _family, fontPackage: _package);

  /// unplug
  static const IconData unplug =
      IconData(0xe45d, fontFamily: _family, fontPackage: _package);

  /// upload
  static const IconData upload =
      IconData(0xe19e, fontFamily: _family, fontPackage: _package);

  /// upload-cloud
  static const IconData uploadCloud =
      IconData(0xe091, fontFamily: _family, fontPackage: _package);

  /// usb
  static const IconData usb =
      IconData(0xe356, fontFamily: _family, fontPackage: _package);

  /// user
  static const IconData user =
      IconData(0xe19f, fontFamily: _family, fontPackage: _package);

  /// user-2
  static const IconData user2 =
      IconData(0xe468, fontFamily: _family, fontPackage: _package);

  /// user-check
  static const IconData userCheck =
      IconData(0xe1a0, fontFamily: _family, fontPackage: _package);

  /// user-check-2
  static const IconData userCheck2 =
      IconData(0xe469, fontFamily: _family, fontPackage: _package);

  /// user-circle
  static const IconData userCircle =
      IconData(0xe461, fontFamily: _family, fontPackage: _package);

  /// user-circle-2
  static const IconData userCircle2 =
      IconData(0xe462, fontFamily: _family, fontPackage: _package);

  /// user-cog
  static const IconData userCog =
      IconData(0xe342, fontFamily: _family, fontPackage: _package);

  /// user-cog-2
  static const IconData userCog2 =
      IconData(0xe46a, fontFamily: _family, fontPackage: _package);

  /// user-key
  static const IconData userKey =
      IconData(0xe6c8, fontFamily: _family, fontPackage: _package);

  /// user-lock
  static const IconData userLock =
      IconData(0xe660, fontFamily: _family, fontPackage: _package);

  /// user-minus
  static const IconData userMinus =
      IconData(0xe1a1, fontFamily: _family, fontPackage: _package);

  /// user-minus-2
  static const IconData userMinus2 =
      IconData(0xe46b, fontFamily: _family, fontPackage: _package);

  /// user-pen
  static const IconData userPen =
      IconData(0xe5fc, fontFamily: _family, fontPackage: _package);

  /// user-plus
  static const IconData userPlus =
      IconData(0xe1a2, fontFamily: _family, fontPackage: _package);

  /// user-plus-2
  static const IconData userPlus2 =
      IconData(0xe46c, fontFamily: _family, fontPackage: _package);

  /// user-round
  static const IconData userRound =
      IconData(0xe468, fontFamily: _family, fontPackage: _package);

  /// user-round-arrow-left
  static const IconData userRoundArrowLeft =
      IconData(0xe714, fontFamily: _family, fontPackage: _package);

  /// user-round-check
  static const IconData userRoundCheck =
      IconData(0xe469, fontFamily: _family, fontPackage: _package);

  /// user-round-cog
  static const IconData userRoundCog =
      IconData(0xe46a, fontFamily: _family, fontPackage: _package);

  /// user-round-key
  static const IconData userRoundKey =
      IconData(0xe6c9, fontFamily: _family, fontPackage: _package);

  /// user-round-minus
  static const IconData userRoundMinus =
      IconData(0xe46b, fontFamily: _family, fontPackage: _package);

  /// user-round-pen
  static const IconData userRoundPen =
      IconData(0xe5fd, fontFamily: _family, fontPackage: _package);

  /// user-round-plus
  static const IconData userRoundPlus =
      IconData(0xe46c, fontFamily: _family, fontPackage: _package);

  /// user-round-search
  static const IconData userRoundSearch =
      IconData(0xe578, fontFamily: _family, fontPackage: _package);

  /// user-round-x
  static const IconData userRoundX =
      IconData(0xe46d, fontFamily: _family, fontPackage: _package);

  /// user-search
  static const IconData userSearch =
      IconData(0xe579, fontFamily: _family, fontPackage: _package);

  /// user-square
  static const IconData userSquare =
      IconData(0xe465, fontFamily: _family, fontPackage: _package);

  /// user-square-2
  static const IconData userSquare2 =
      IconData(0xe466, fontFamily: _family, fontPackage: _package);

  /// user-star
  static const IconData userStar =
      IconData(0xe687, fontFamily: _family, fontPackage: _package);

  /// user-x
  static const IconData userX =
      IconData(0xe1a3, fontFamily: _family, fontPackage: _package);

  /// user-x-2
  static const IconData userX2 =
      IconData(0xe46d, fontFamily: _family, fontPackage: _package);

  /// users
  static const IconData users =
      IconData(0xe1a4, fontFamily: _family, fontPackage: _package);

  /// users-2
  static const IconData users2 =
      IconData(0xe46e, fontFamily: _family, fontPackage: _package);

  /// users-round
  static const IconData usersRound =
      IconData(0xe46e, fontFamily: _family, fontPackage: _package);

  /// utensils
  static const IconData utensils =
      IconData(0xe2f6, fontFamily: _family, fontPackage: _package);

  /// utensils-crossed
  static const IconData utensilsCrossed =
      IconData(0xe2f7, fontFamily: _family, fontPackage: _package);

  /// utility-pole
  static const IconData utilityPole =
      IconData(0xe3c2, fontFamily: _family, fontPackage: _package);

  /// van
  static const IconData van =
      IconData(0xe6ad, fontFamily: _family, fontPackage: _package);

  /// variable
  static const IconData variable =
      IconData(0xe473, fontFamily: _family, fontPackage: _package);

  /// vault
  static const IconData vault =
      IconData(0xe58f, fontFamily: _family, fontPackage: _package);

  /// vector-square
  static const IconData vectorSquare =
      IconData(0xe67c, fontFamily: _family, fontPackage: _package);

  /// vegan
  static const IconData vegan =
      IconData(0xe39d, fontFamily: _family, fontPackage: _package);

  /// venetian-mask
  static const IconData venetianMask =
      IconData(0xe2aa, fontFamily: _family, fontPackage: _package);

  /// venus
  static const IconData venus =
      IconData(0xe645, fontFamily: _family, fontPackage: _package);

  /// venus-and-mars
  static const IconData venusAndMars =
      IconData(0xe646, fontFamily: _family, fontPackage: _package);

  /// verified
  static const IconData verified =
      IconData(0xe241, fontFamily: _family, fontPackage: _package);

  /// vibrate
  static const IconData vibrate =
      IconData(0xe223, fontFamily: _family, fontPackage: _package);

  /// vibrate-off
  static const IconData vibrateOff =
      IconData(0xe29d, fontFamily: _family, fontPackage: _package);

  /// video
  static const IconData video =
      IconData(0xe1a5, fontFamily: _family, fontPackage: _package);

  /// video-off
  static const IconData videoOff =
      IconData(0xe1a6, fontFamily: _family, fontPackage: _package);

  /// videotape
  static const IconData videotape =
      IconData(0xe4cb, fontFamily: _family, fontPackage: _package);

  /// view
  static const IconData view =
      IconData(0xe1a7, fontFamily: _family, fontPackage: _package);

  /// voicemail
  static const IconData voicemail =
      IconData(0xe1a8, fontFamily: _family, fontPackage: _package);

  /// volleyball
  static const IconData volleyball =
      IconData(0xe62f, fontFamily: _family, fontPackage: _package);

  /// volume
  static const IconData volume =
      IconData(0xe1a9, fontFamily: _family, fontPackage: _package);

  /// volume-1
  static const IconData volume1 =
      IconData(0xe1aa, fontFamily: _family, fontPackage: _package);

  /// volume-2
  static const IconData volume2 =
      IconData(0xe1ab, fontFamily: _family, fontPackage: _package);

  /// volume-off
  static const IconData volumeOff =
      IconData(0xe626, fontFamily: _family, fontPackage: _package);

  /// volume-x
  static const IconData volumeX =
      IconData(0xe1ac, fontFamily: _family, fontPackage: _package);

  /// vote
  static const IconData vote =
      IconData(0xe3ad, fontFamily: _family, fontPackage: _package);

  /// wallet
  static const IconData wallet =
      IconData(0xe204, fontFamily: _family, fontPackage: _package);

  /// wallet-2
  static const IconData wallet2 =
      IconData(0xe4cd, fontFamily: _family, fontPackage: _package);

  /// wallet-cards
  static const IconData walletCards =
      IconData(0xe4cc, fontFamily: _family, fontPackage: _package);

  /// wallet-minimal
  static const IconData walletMinimal =
      IconData(0xe4cd, fontFamily: _family, fontPackage: _package);

  /// wallpaper
  static const IconData wallpaper =
      IconData(0xe44b, fontFamily: _family, fontPackage: _package);

  /// wand
  static const IconData wand =
      IconData(0xe246, fontFamily: _family, fontPackage: _package);

  /// wand-2
  static const IconData wand2 =
      IconData(0xe357, fontFamily: _family, fontPackage: _package);

  /// wand-sparkles
  static const IconData wandSparkles =
      IconData(0xe357, fontFamily: _family, fontPackage: _package);

  /// warehouse
  static const IconData warehouse =
      IconData(0xe3e6, fontFamily: _family, fontPackage: _package);

  /// washing-machine
  static const IconData washingMachine =
      IconData(0xe590, fontFamily: _family, fontPackage: _package);

  /// watch
  static const IconData watch =
      IconData(0xe1ad, fontFamily: _family, fontPackage: _package);

  /// waves
  static const IconData waves =
      IconData(0xe283, fontFamily: _family, fontPackage: _package);

  /// waves-arrow-down
  static const IconData wavesArrowDown =
      IconData(0xe6a9, fontFamily: _family, fontPackage: _package);

  /// waves-arrow-up
  static const IconData wavesArrowUp =
      IconData(0xe6aa, fontFamily: _family, fontPackage: _package);

  /// waves-horizontal
  static const IconData wavesHorizontal =
      IconData(0xe283, fontFamily: _family, fontPackage: _package);

  /// waves-ladder
  static const IconData wavesLadder =
      IconData(0xe63b, fontFamily: _family, fontPackage: _package);

  /// waves-vertical
  static const IconData wavesVertical =
      IconData(0xe6f2, fontFamily: _family, fontPackage: _package);

  /// waypoints
  static const IconData waypoints =
      IconData(0xe542, fontFamily: _family, fontPackage: _package);

  /// webcam
  static const IconData webcam =
      IconData(0xe205, fontFamily: _family, fontPackage: _package);

  /// webcam-off
  static const IconData webcamOff =
      IconData(0xe6ff, fontFamily: _family, fontPackage: _package);

  /// webhook
  static const IconData webhook =
      IconData(0xe374, fontFamily: _family, fontPackage: _package);

  /// webhook-off
  static const IconData webhookOff =
      IconData(0xe5b7, fontFamily: _family, fontPackage: _package);

  /// weight
  static const IconData weight =
      IconData(0xe530, fontFamily: _family, fontPackage: _package);

  /// weight-tilde
  static const IconData weightTilde =
      IconData(0xe6ae, fontFamily: _family, fontPackage: _package);

  /// wheat
  static const IconData wheat =
      IconData(0xe39e, fontFamily: _family, fontPackage: _package);

  /// wheat-off
  static const IconData wheatOff =
      IconData(0xe39f, fontFamily: _family, fontPackage: _package);

  /// whole-word
  static const IconData wholeWord =
      IconData(0xe3df, fontFamily: _family, fontPackage: _package);

  /// wifi
  static const IconData wifi =
      IconData(0xe1ae, fontFamily: _family, fontPackage: _package);

  /// wifi-cog
  static const IconData wifiCog =
      IconData(0xe674, fontFamily: _family, fontPackage: _package);

  /// wifi-high
  static const IconData wifiHigh =
      IconData(0xe5f7, fontFamily: _family, fontPackage: _package);

  /// wifi-low
  static const IconData wifiLow =
      IconData(0xe5f8, fontFamily: _family, fontPackage: _package);

  /// wifi-off
  static const IconData wifiOff =
      IconData(0xe1af, fontFamily: _family, fontPackage: _package);

  /// wifi-pen
  static const IconData wifiPen =
      IconData(0xe663, fontFamily: _family, fontPackage: _package);

  /// wifi-sync
  static const IconData wifiSync =
      IconData(0xe681, fontFamily: _family, fontPackage: _package);

  /// wifi-zero
  static const IconData wifiZero =
      IconData(0xe5f9, fontFamily: _family, fontPackage: _package);

  /// wind
  static const IconData wind =
      IconData(0xe1b0, fontFamily: _family, fontPackage: _package);

  /// wind-arrow-down
  static const IconData windArrowDown =
      IconData(0xe631, fontFamily: _family, fontPackage: _package);

  /// wine
  static const IconData wine =
      IconData(0xe2f8, fontFamily: _family, fontPackage: _package);

  /// wine-off
  static const IconData wineOff =
      IconData(0xe3a0, fontFamily: _family, fontPackage: _package);

  /// workflow
  static const IconData workflow =
      IconData(0xe425, fontFamily: _family, fontPackage: _package);

  /// worm
  static const IconData worm =
      IconData(0xe5da, fontFamily: _family, fontPackage: _package);

  /// wrap-text
  static const IconData wrapText =
      IconData(0xe248, fontFamily: _family, fontPackage: _package);

  /// wrench
  static const IconData wrench =
      IconData(0xe1b1, fontFamily: _family, fontPackage: _package);

  /// wrench-off
  static const IconData wrenchOff =
      IconData(0xe70b, fontFamily: _family, fontPackage: _package);

  /// x
  static const IconData x =
      IconData(0xe1b2, fontFamily: _family, fontPackage: _package);

  /// x-circle
  static const IconData xCircle =
      IconData(0xe084, fontFamily: _family, fontPackage: _package);

  /// x-line-top
  static const IconData xLineTop =
      IconData(0xe6ca, fontFamily: _family, fontPackage: _package);

  /// x-octagon
  static const IconData xOctagon =
      IconData(0xe128, fontFamily: _family, fontPackage: _package);

  /// x-square
  static const IconData xSquare =
      IconData(0xe175, fontFamily: _family, fontPackage: _package);

  /// zap
  static const IconData zap =
      IconData(0xe1b4, fontFamily: _family, fontPackage: _package);

  /// zap-off
  static const IconData zapOff =
      IconData(0xe1b5, fontFamily: _family, fontPackage: _package);

  /// zodiac-aquarius
  static const IconData zodiacAquarius =
      IconData(0xe6cb, fontFamily: _family, fontPackage: _package);

  /// zodiac-aries
  static const IconData zodiacAries =
      IconData(0xe6cc, fontFamily: _family, fontPackage: _package);

  /// zodiac-cancer
  static const IconData zodiacCancer =
      IconData(0xe6cd, fontFamily: _family, fontPackage: _package);

  /// zodiac-capricorn
  static const IconData zodiacCapricorn =
      IconData(0xe6ce, fontFamily: _family, fontPackage: _package);

  /// zodiac-gemini
  static const IconData zodiacGemini =
      IconData(0xe6cf, fontFamily: _family, fontPackage: _package);

  /// zodiac-leo
  static const IconData zodiacLeo =
      IconData(0xe6d0, fontFamily: _family, fontPackage: _package);

  /// zodiac-libra
  static const IconData zodiacLibra =
      IconData(0xe6d1, fontFamily: _family, fontPackage: _package);

  /// zodiac-ophiuchus
  static const IconData zodiacOphiuchus =
      IconData(0xe6d2, fontFamily: _family, fontPackage: _package);

  /// zodiac-pisces
  static const IconData zodiacPisces =
      IconData(0xe6d3, fontFamily: _family, fontPackage: _package);

  /// zodiac-sagittarius
  static const IconData zodiacSagittarius =
      IconData(0xe6d4, fontFamily: _family, fontPackage: _package);

  /// zodiac-scorpio
  static const IconData zodiacScorpio =
      IconData(0xe6d5, fontFamily: _family, fontPackage: _package);

  /// zodiac-taurus
  static const IconData zodiacTaurus =
      IconData(0xe6d6, fontFamily: _family, fontPackage: _package);

  /// zodiac-virgo
  static const IconData zodiacVirgo =
      IconData(0xe6d7, fontFamily: _family, fontPackage: _package);

  /// zoom-in
  static const IconData zoomIn =
      IconData(0xe1b6, fontFamily: _family, fontPackage: _package);

  /// zoom-out
  static const IconData zoomOut =
      IconData(0xe1b7, fontFamily: _family, fontPackage: _package);

  static const Map<String, IconData> _byName = {
    'a-arrow-down': aArrowDown,
    'a-arrow-up': aArrowUp,
    'a-large-small': aLargeSmall,
    'accessibility': accessibility,
    'activity': activity,
    'activity-square': activitySquare,
    'ad': ad,
    'air-vent': airVent,
    'airplay': airplay,
    'alarm-check': alarmCheck,
    'alarm-clock': alarmClock,
    'alarm-clock-check': alarmClockCheck,
    'alarm-clock-minus': alarmClockMinus,
    'alarm-clock-off': alarmClockOff,
    'alarm-clock-plus': alarmClockPlus,
    'alarm-minus': alarmMinus,
    'alarm-plus': alarmPlus,
    'alarm-smoke': alarmSmoke,
    'album': album,
    'alert-circle': alertCircle,
    'alert-octagon': alertOctagon,
    'alert-triangle': alertTriangle,
    'align-center': alignCenter,
    'align-center-horizontal': alignCenterHorizontal,
    'align-center-vertical': alignCenterVertical,
    'align-end-horizontal': alignEndHorizontal,
    'align-end-vertical': alignEndVertical,
    'align-horizontal-distribute-center': alignHorizontalDistributeCenter,
    'align-horizontal-distribute-end': alignHorizontalDistributeEnd,
    'align-horizontal-distribute-start': alignHorizontalDistributeStart,
    'align-horizontal-justify-center': alignHorizontalJustifyCenter,
    'align-horizontal-justify-end': alignHorizontalJustifyEnd,
    'align-horizontal-justify-start': alignHorizontalJustifyStart,
    'align-horizontal-space-around': alignHorizontalSpaceAround,
    'align-horizontal-space-between': alignHorizontalSpaceBetween,
    'align-justify': alignJustify,
    'align-left': alignLeft,
    'align-right': alignRight,
    'align-start-horizontal': alignStartHorizontal,
    'align-start-vertical': alignStartVertical,
    'align-vertical-distribute-center': alignVerticalDistributeCenter,
    'align-vertical-distribute-end': alignVerticalDistributeEnd,
    'align-vertical-distribute-start': alignVerticalDistributeStart,
    'align-vertical-justify-center': alignVerticalJustifyCenter,
    'align-vertical-justify-end': alignVerticalJustifyEnd,
    'align-vertical-justify-start': alignVerticalJustifyStart,
    'align-vertical-space-around': alignVerticalSpaceAround,
    'align-vertical-space-between': alignVerticalSpaceBetween,
    'ambulance': ambulance,
    'ampersand': ampersand,
    'ampersands': ampersands,
    'amphora': amphora,
    'anchor': anchor,
    'angry': angry,
    'annoyed': annoyed,
    'antenna': antenna,
    'anvil': anvil,
    'aperture': aperture,
    'app-window': appWindow,
    'app-window-mac': appWindowMac,
    'apple': apple,
    'archive': archive,
    'archive-restore': archiveRestore,
    'archive-x': archiveX,
    'area-chart': areaChart,
    'armchair': armchair,
    'arrow-big-down': arrowBigDown,
    'arrow-big-down-dash': arrowBigDownDash,
    'arrow-big-left': arrowBigLeft,
    'arrow-big-left-dash': arrowBigLeftDash,
    'arrow-big-right': arrowBigRight,
    'arrow-big-right-dash': arrowBigRightDash,
    'arrow-big-up': arrowBigUp,
    'arrow-big-up-dash': arrowBigUpDash,
    'arrow-down': arrowDown,
    'arrow-down-0-1': arrowDown01,
    'arrow-down-01': arrowDown01,
    'arrow-down-1-0': arrowDown10,
    'arrow-down-10': arrowDown10,
    'arrow-down-a-z': arrowDownAZ,
    'arrow-down-az': arrowDownAz,
    'arrow-down-circle': arrowDownCircle,
    'arrow-down-from-line': arrowDownFromLine,
    'arrow-down-left': arrowDownLeft,
    'arrow-down-left-from-circle': arrowDownLeftFromCircle,
    'arrow-down-left-from-square': arrowDownLeftFromSquare,
    'arrow-down-left-square': arrowDownLeftSquare,
    'arrow-down-narrow-wide': arrowDownNarrowWide,
    'arrow-down-right': arrowDownRight,
    'arrow-down-right-from-circle': arrowDownRightFromCircle,
    'arrow-down-right-from-square': arrowDownRightFromSquare,
    'arrow-down-right-square': arrowDownRightSquare,
    'arrow-down-square': arrowDownSquare,
    'arrow-down-to-dot': arrowDownToDot,
    'arrow-down-to-line': arrowDownToLine,
    'arrow-down-up': arrowDownUp,
    'arrow-down-wide-narrow': arrowDownWideNarrow,
    'arrow-down-z-a': arrowDownZA,
    'arrow-down-za': arrowDownZa,
    'arrow-left': arrowLeft,
    'arrow-left-circle': arrowLeftCircle,
    'arrow-left-from-line': arrowLeftFromLine,
    'arrow-left-right': arrowLeftRight,
    'arrow-left-square': arrowLeftSquare,
    'arrow-left-to-line': arrowLeftToLine,
    'arrow-right': arrowRight,
    'arrow-right-circle': arrowRightCircle,
    'arrow-right-from-line': arrowRightFromLine,
    'arrow-right-left': arrowRightLeft,
    'arrow-right-square': arrowRightSquare,
    'arrow-right-to-line': arrowRightToLine,
    'arrow-up': arrowUp,
    'arrow-up-0-1': arrowUp01,
    'arrow-up-01': arrowUp01,
    'arrow-up-1-0': arrowUp10,
    'arrow-up-10': arrowUp10,
    'arrow-up-a-z': arrowUpAZ,
    'arrow-up-az': arrowUpAz,
    'arrow-up-circle': arrowUpCircle,
    'arrow-up-down': arrowUpDown,
    'arrow-up-from-dot': arrowUpFromDot,
    'arrow-up-from-line': arrowUpFromLine,
    'arrow-up-left': arrowUpLeft,
    'arrow-up-left-from-circle': arrowUpLeftFromCircle,
    'arrow-up-left-from-square': arrowUpLeftFromSquare,
    'arrow-up-left-square': arrowUpLeftSquare,
    'arrow-up-narrow-wide': arrowUpNarrowWide,
    'arrow-up-right': arrowUpRight,
    'arrow-up-right-from-circle': arrowUpRightFromCircle,
    'arrow-up-right-from-square': arrowUpRightFromSquare,
    'arrow-up-right-square': arrowUpRightSquare,
    'arrow-up-square': arrowUpSquare,
    'arrow-up-to-line': arrowUpToLine,
    'arrow-up-wide-narrow': arrowUpWideNarrow,
    'arrow-up-z-a': arrowUpZA,
    'arrow-up-za': arrowUpZa,
    'arrows-up-from-line': arrowsUpFromLine,
    'asterisk': asterisk,
    'asterisk-square': asteriskSquare,
    'astroid': astroid,
    'at-sign': atSign,
    'atom': atom,
    'audio-lines': audioLines,
    'audio-waveform': audioWaveform,
    'award': award,
    'axe': axe,
    'axis-3-d': axis3D,
    'axis-3d': axis3d,
    'baby': baby,
    'backpack': backpack,
    'badge': badge,
    'badge-alert': badgeAlert,
    'badge-cent': badgeCent,
    'badge-check': badgeCheck,
    'badge-dollar-sign': badgeDollarSign,
    'badge-euro': badgeEuro,
    'badge-help': badgeHelp,
    'badge-indian-rupee': badgeIndianRupee,
    'badge-info': badgeInfo,
    'badge-japanese-yen': badgeJapaneseYen,
    'badge-minus': badgeMinus,
    'badge-percent': badgePercent,
    'badge-plus': badgePlus,
    'badge-pound-sterling': badgePoundSterling,
    'badge-question-mark': badgeQuestionMark,
    'badge-russian-ruble': badgeRussianRuble,
    'badge-swiss-franc': badgeSwissFranc,
    'badge-turkish-lira': badgeTurkishLira,
    'badge-x': badgeX,
    'baggage-claim': baggageClaim,
    'balloon': balloon,
    'ban': ban,
    'banana': banana,
    'bandage': bandage,
    'banknote': banknote,
    'banknote-arrow-down': banknoteArrowDown,
    'banknote-arrow-up': banknoteArrowUp,
    'banknote-check': banknoteCheck,
    'banknote-x': banknoteX,
    'bar-chart': barChart,
    'bar-chart-2': barChart2,
    'bar-chart-3': barChart3,
    'bar-chart-4': barChart4,
    'bar-chart-big': barChartBig,
    'bar-chart-horizontal': barChartHorizontal,
    'bar-chart-horizontal-big': barChartHorizontalBig,
    'barcode': barcode,
    'barrel': barrel,
    'baseline': baseline,
    'bath': bath,
    'battery': battery,
    'battery-charging': batteryCharging,
    'battery-full': batteryFull,
    'battery-low': batteryLow,
    'battery-medium': batteryMedium,
    'battery-plus': batteryPlus,
    'battery-warning': batteryWarning,
    'beaker': beaker,
    'bean': bean,
    'bean-off': beanOff,
    'bed': bed,
    'bed-double': bedDouble,
    'bed-single': bedSingle,
    'beef': beef,
    'beef-off': beefOff,
    'beer': beer,
    'beer-off': beerOff,
    'bell': bell,
    'bell-check': bellCheck,
    'bell-dot': bellDot,
    'bell-electric': bellElectric,
    'bell-minus': bellMinus,
    'bell-off': bellOff,
    'bell-plus': bellPlus,
    'bell-ring': bellRing,
    'between-horizonal-end': betweenHorizonalEnd,
    'between-horizonal-start': betweenHorizonalStart,
    'between-horizontal-end': betweenHorizontalEnd,
    'between-horizontal-start': betweenHorizontalStart,
    'between-vertical-end': betweenVerticalEnd,
    'between-vertical-start': betweenVerticalStart,
    'biceps-flexed': bicepsFlexed,
    'bike': bike,
    'binary': binary,
    'binoculars': binoculars,
    'biohazard': biohazard,
    'bird': bird,
    'birdhouse': birdhouse,
    'bitcoin': bitcoin,
    'blend': blend,
    'blender': blender,
    'blinds': blinds,
    'blocks': blocks,
    'bluetooth': bluetooth,
    'bluetooth-connected': bluetoothConnected,
    'bluetooth-off': bluetoothOff,
    'bluetooth-searching': bluetoothSearching,
    'bold': bold,
    'bolt': bolt,
    'bomb': bomb,
    'bone': bone,
    'bone-fracture': boneFracture,
    'book': book,
    'book-a': bookA,
    'book-alert': bookAlert,
    'book-audio': bookAudio,
    'book-check': bookCheck,
    'book-copy': bookCopy,
    'book-dashed': bookDashed,
    'book-down': bookDown,
    'book-headphones': bookHeadphones,
    'book-heart': bookHeart,
    'book-image': bookImage,
    'book-key': bookKey,
    'book-lock': bookLock,
    'book-marked': bookMarked,
    'book-minus': bookMinus,
    'book-open': bookOpen,
    'book-open-check': bookOpenCheck,
    'book-open-text': bookOpenText,
    'book-plus': bookPlus,
    'book-search': bookSearch,
    'book-template': bookTemplate,
    'book-text': bookText,
    'book-type': bookType,
    'book-up': bookUp,
    'book-up-2': bookUp2,
    'book-user': bookUser,
    'book-x': bookX,
    'bookmark': bookmark,
    'bookmark-check': bookmarkCheck,
    'bookmark-minus': bookmarkMinus,
    'bookmark-off': bookmarkOff,
    'bookmark-plus': bookmarkPlus,
    'bookmark-x': bookmarkX,
    'boom-box': boomBox,
    'bot': bot,
    'bot-message-square': botMessageSquare,
    'bot-off': botOff,
    'bottle-wine': bottleWine,
    'bow-arrow': bowArrow,
    'box': box,
    'box-select': boxSelect,
    'boxes': boxes,
    'braces': braces,
    'brackets': brackets,
    'brain': brain,
    'brain-circuit': brainCircuit,
    'brain-cog': brainCog,
    'brick-wall': brickWall,
    'brick-wall-fire': brickWallFire,
    'brick-wall-shield': brickWallShield,
    'briefcase': briefcase,
    'briefcase-business': briefcaseBusiness,
    'briefcase-conveyor-belt': briefcaseConveyorBelt,
    'briefcase-medical': briefcaseMedical,
    'bring-to-front': bringToFront,
    'broccoli': broccoli,
    'brush': brush,
    'brush-cleaning': brushCleaning,
    'bubbles': bubbles,
    'bug': bug,
    'bug-off': bugOff,
    'bug-play': bugPlay,
    'building': building,
    'building-2': building2,
    'bus': bus,
    'bus-front': busFront,
    'cable': cable,
    'cable-car': cableCar,
    'cake': cake,
    'cake-slice': cakeSlice,
    'calculator': calculator,
    'calendar': calendar,
    'calendar-1': calendar1,
    'calendar-arrow-down': calendarArrowDown,
    'calendar-arrow-up': calendarArrowUp,
    'calendar-check': calendarCheck,
    'calendar-check-2': calendarCheck2,
    'calendar-clock': calendarClock,
    'calendar-cog': calendarCog,
    'calendar-days': calendarDays,
    'calendar-fold': calendarFold,
    'calendar-heart': calendarHeart,
    'calendar-minus': calendarMinus,
    'calendar-minus-2': calendarMinus2,
    'calendar-off': calendarOff,
    'calendar-plus': calendarPlus,
    'calendar-plus-2': calendarPlus2,
    'calendar-range': calendarRange,
    'calendar-search': calendarSearch,
    'calendar-sync': calendarSync,
    'calendar-x': calendarX,
    'calendar-x-2': calendarX2,
    'calendars': calendars,
    'camera': camera,
    'camera-off': cameraOff,
    'candlestick-chart': candlestickChart,
    'candy': candy,
    'candy-cane': candyCane,
    'candy-off': candyOff,
    'cannabis': cannabis,
    'cannabis-off': cannabisOff,
    'captions': captions,
    'captions-off': captionsOff,
    'car': car,
    'car-front': carFront,
    'car-taxi-front': carTaxiFront,
    'caravan': caravan,
    'card-sim': cardSim,
    'carrot': carrot,
    'case-lower': caseLower,
    'case-sensitive': caseSensitive,
    'case-upper': caseUpper,
    'cassette-tape': cassetteTape,
    'cast': cast,
    'castle': castle,
    'cat': cat,
    'cctv': cctv,
    'cctv-off': cctvOff,
    'chart-area': chartArea,
    'chart-bar': chartBar,
    'chart-bar-big': chartBarBig,
    'chart-bar-decreasing': chartBarDecreasing,
    'chart-bar-increasing': chartBarIncreasing,
    'chart-bar-stacked': chartBarStacked,
    'chart-candlestick': chartCandlestick,
    'chart-column': chartColumn,
    'chart-column-big': chartColumnBig,
    'chart-column-decreasing': chartColumnDecreasing,
    'chart-column-increasing': chartColumnIncreasing,
    'chart-column-stacked': chartColumnStacked,
    'chart-gantt': chartGantt,
    'chart-line': chartLine,
    'chart-network': chartNetwork,
    'chart-no-axes-column': chartNoAxesColumn,
    'chart-no-axes-column-decreasing': chartNoAxesColumnDecreasing,
    'chart-no-axes-column-increasing': chartNoAxesColumnIncreasing,
    'chart-no-axes-combined': chartNoAxesCombined,
    'chart-no-axes-gantt': chartNoAxesGantt,
    'chart-pie': chartPie,
    'chart-scatter': chartScatter,
    'chart-spline': chartSpline,
    'check': check,
    'check-check': checkCheck,
    'check-circle': checkCircle,
    'check-circle-2': checkCircle2,
    'check-line': checkLine,
    'check-square': checkSquare,
    'check-square-2': checkSquare2,
    'chef-hat': chefHat,
    'cherry': cherry,
    'chess-bishop': chessBishop,
    'chess-king': chessKing,
    'chess-knight': chessKnight,
    'chess-pawn': chessPawn,
    'chess-queen': chessQueen,
    'chess-rook': chessRook,
    'chevron-down': chevronDown,
    'chevron-down-circle': chevronDownCircle,
    'chevron-down-square': chevronDownSquare,
    'chevron-first': chevronFirst,
    'chevron-last': chevronLast,
    'chevron-left': chevronLeft,
    'chevron-left-circle': chevronLeftCircle,
    'chevron-left-square': chevronLeftSquare,
    'chevron-right': chevronRight,
    'chevron-right-circle': chevronRightCircle,
    'chevron-right-square': chevronRightSquare,
    'chevron-up': chevronUp,
    'chevron-up-circle': chevronUpCircle,
    'chevron-up-square': chevronUpSquare,
    'chevrons-down': chevronsDown,
    'chevrons-down-up': chevronsDownUp,
    'chevrons-left': chevronsLeft,
    'chevrons-left-right': chevronsLeftRight,
    'chevrons-left-right-ellipsis': chevronsLeftRightEllipsis,
    'chevrons-right': chevronsRight,
    'chevrons-right-left': chevronsRightLeft,
    'chevrons-up': chevronsUp,
    'chevrons-up-down': chevronsUpDown,
    'church': church,
    'cigarette': cigarette,
    'cigarette-off': cigaretteOff,
    'circle': circle,
    'circle-alert': circleAlert,
    'circle-arrow-down': circleArrowDown,
    'circle-arrow-left': circleArrowLeft,
    'circle-arrow-out-down-left': circleArrowOutDownLeft,
    'circle-arrow-out-down-right': circleArrowOutDownRight,
    'circle-arrow-out-up-left': circleArrowOutUpLeft,
    'circle-arrow-out-up-right': circleArrowOutUpRight,
    'circle-arrow-right': circleArrowRight,
    'circle-arrow-up': circleArrowUp,
    'circle-check': circleCheck,
    'circle-check-big': circleCheckBig,
    'circle-chevron-down': circleChevronDown,
    'circle-chevron-left': circleChevronLeft,
    'circle-chevron-right': circleChevronRight,
    'circle-chevron-up': circleChevronUp,
    'circle-dashed': circleDashed,
    'circle-divide': circleDivide,
    'circle-dollar-sign': circleDollarSign,
    'circle-dot': circleDot,
    'circle-dot-dashed': circleDotDashed,
    'circle-ellipsis': circleEllipsis,
    'circle-equal': circleEqual,
    'circle-fading-arrow-up': circleFadingArrowUp,
    'circle-fading-plus': circleFadingPlus,
    'circle-gauge': circleGauge,
    'circle-help': circleHelp,
    'circle-minus': circleMinus,
    'circle-off': circleOff,
    'circle-parking': circleParking,
    'circle-parking-off': circleParkingOff,
    'circle-pause': circlePause,
    'circle-percent': circlePercent,
    'circle-pile': circlePile,
    'circle-play': circlePlay,
    'circle-plus': circlePlus,
    'circle-pound-sterling': circlePoundSterling,
    'circle-power': circlePower,
    'circle-question-mark': circleQuestionMark,
    'circle-slash': circleSlash,
    'circle-slash-2': circleSlash2,
    'circle-slashed': circleSlashed,
    'circle-small': circleSmall,
    'circle-star': circleStar,
    'circle-stop': circleStop,
    'circle-user': circleUser,
    'circle-user-round': circleUserRound,
    'circle-x': circleX,
    'circuit-board': circuitBoard,
    'citrus': citrus,
    'clapperboard': clapperboard,
    'clipboard': clipboard,
    'clipboard-check': clipboardCheck,
    'clipboard-clock': clipboardClock,
    'clipboard-copy': clipboardCopy,
    'clipboard-edit': clipboardEdit,
    'clipboard-list': clipboardList,
    'clipboard-minus': clipboardMinus,
    'clipboard-paste': clipboardPaste,
    'clipboard-pen': clipboardPen,
    'clipboard-pen-line': clipboardPenLine,
    'clipboard-plus': clipboardPlus,
    'clipboard-signature': clipboardSignature,
    'clipboard-type': clipboardType,
    'clipboard-x': clipboardX,
    'clock': clock,
    'clock-1': clock1,
    'clock-10': clock10,
    'clock-11': clock11,
    'clock-12': clock12,
    'clock-2': clock2,
    'clock-3': clock3,
    'clock-4': clock4,
    'clock-5': clock5,
    'clock-6': clock6,
    'clock-7': clock7,
    'clock-8': clock8,
    'clock-9': clock9,
    'clock-alert': clockAlert,
    'clock-arrow-down': clockArrowDown,
    'clock-arrow-left': clockArrowLeft,
    'clock-arrow-right': clockArrowRight,
    'clock-arrow-up': clockArrowUp,
    'clock-check': clockCheck,
    'clock-fading': clockFading,
    'clock-plus': clockPlus,
    'closed-caption': closedCaption,
    'cloud': cloud,
    'cloud-alert': cloudAlert,
    'cloud-backup': cloudBackup,
    'cloud-check': cloudCheck,
    'cloud-cog': cloudCog,
    'cloud-download': cloudDownload,
    'cloud-drizzle': cloudDrizzle,
    'cloud-fog': cloudFog,
    'cloud-hail': cloudHail,
    'cloud-lightning': cloudLightning,
    'cloud-moon': cloudMoon,
    'cloud-moon-rain': cloudMoonRain,
    'cloud-off': cloudOff,
    'cloud-rain': cloudRain,
    'cloud-rain-wind': cloudRainWind,
    'cloud-snow': cloudSnow,
    'cloud-sun': cloudSun,
    'cloud-sun-rain': cloudSunRain,
    'cloud-sync': cloudSync,
    'cloud-upload': cloudUpload,
    'cloudy': cloudy,
    'clover': clover,
    'club': club,
    'code': code,
    'code-2': code2,
    'code-square': codeSquare,
    'code-xml': codeXml,
    'coffee': coffee,
    'cog': cog,
    'coins': coins,
    'columns': columns,
    'columns-2': columns2,
    'columns-3': columns3,
    'columns-3-cog': columns3Cog,
    'columns-4': columns4,
    'columns-settings': columnsSettings,
    'combine': combine,
    'command': command,
    'compass': compass,
    'component': component,
    'computer': computer,
    'concierge-bell': conciergeBell,
    'cone': cone,
    'construction': construction,
    'contact': contact,
    'contact-2': contact2,
    'contact-round': contactRound,
    'container': container,
    'contrast': contrast,
    'cookie': cookie,
    'cooking-pot': cookingPot,
    'copy': copy,
    'copy-check': copyCheck,
    'copy-minus': copyMinus,
    'copy-plus': copyPlus,
    'copy-slash': copySlash,
    'copy-x': copyX,
    'copyleft': copyleft,
    'copyright': copyright,
    'corner-down-left': cornerDownLeft,
    'corner-down-right': cornerDownRight,
    'corner-left-down': cornerLeftDown,
    'corner-left-up': cornerLeftUp,
    'corner-right-down': cornerRightDown,
    'corner-right-up': cornerRightUp,
    'corner-up-left': cornerUpLeft,
    'corner-up-right': cornerUpRight,
    'cpu': cpu,
    'creative-commons': creativeCommons,
    'credit-card': creditCard,
    'croissant': croissant,
    'crop': crop,
    'cross': cross,
    'crosshair': crosshair,
    'crown': crown,
    'cuboid': cuboid,
    'cup-soda': cupSoda,
    'curly-braces': curlyBraces,
    'currency': currency,
    'cylinder': cylinder,
    'dam': dam,
    'database': database,
    'database-backup': databaseBackup,
    'database-search': databaseSearch,
    'database-zap': databaseZap,
    'decimals-arrow-left': decimalsArrowLeft,
    'decimals-arrow-right': decimalsArrowRight,
    'delete': delete,
    'dessert': dessert,
    'diameter': diameter,
    'diamond': diamond,
    'diamond-minus': diamondMinus,
    'diamond-percent': diamondPercent,
    'diamond-plus': diamondPlus,
    'dice-1': dice1,
    'dice-2': dice2,
    'dice-3': dice3,
    'dice-4': dice4,
    'dice-5': dice5,
    'dice-6': dice6,
    'dices': dices,
    'diff': diff,
    'disc': disc,
    'disc-2': disc2,
    'disc-3': disc3,
    'disc-album': discAlbum,
    'divide': divide,
    'divide-circle': divideCircle,
    'divide-square': divideSquare,
    'dna': dna,
    'dna-off': dnaOff,
    'dock': dock,
    'dog': dog,
    'dollar-sign': dollarSign,
    'donut': donut,
    'door-closed': doorClosed,
    'door-closed-locked': doorClosedLocked,
    'door-open': doorOpen,
    'dot': dot,
    'dot-square': dotSquare,
    'download': download,
    'download-cloud': downloadCloud,
    'drafting-compass': draftingCompass,
    'drama': drama,
    'drill': drill,
    'drone': drone,
    'droplet': droplet,
    'droplet-off': dropletOff,
    'droplets': droplets,
    'drum': drum,
    'drumstick': drumstick,
    'dumbbell': dumbbell,
    'ear': ear,
    'ear-off': earOff,
    'earth': earth,
    'earth-lock': earthLock,
    'eclipse': eclipse,
    'edit': edit,
    'edit-2': edit2,
    'edit-3': edit3,
    'egg': egg,
    'egg-fried': eggFried,
    'egg-off': eggOff,
    'ellipse': ellipse,
    'ellipsis': ellipsis,
    'ellipsis-vertical': ellipsisVertical,
    'equal': equal,
    'equal-approximately': equalApproximately,
    'equal-not': equalNot,
    'equal-square': equalSquare,
    'eraser': eraser,
    'ethernet-port': ethernetPort,
    'euro': euro,
    'ev-charger': evCharger,
    'expand': expand,
    'external-link': externalLink,
    'eye': eye,
    'eye-closed': eyeClosed,
    'eye-dashed': eyeDashed,
    'eye-off': eyeOff,
    'factory': factory,
    'fan': fan,
    'fast-forward': fastForward,
    'feather': feather,
    'fence': fence,
    'ferris-wheel': ferrisWheel,
    'file': file,
    'file-archive': fileArchive,
    'file-audio': fileAudio,
    'file-audio-2': fileAudio2,
    'file-axis-3-d': fileAxis3D,
    'file-axis-3d': fileAxis3d,
    'file-badge': fileBadge,
    'file-badge-2': fileBadge2,
    'file-bar-chart': fileBarChart,
    'file-bar-chart-2': fileBarChart2,
    'file-box': fileBox,
    'file-braces': fileBraces,
    'file-braces-corner': fileBracesCorner,
    'file-chart-column': fileChartColumn,
    'file-chart-column-increasing': fileChartColumnIncreasing,
    'file-chart-line': fileChartLine,
    'file-chart-pie': fileChartPie,
    'file-check': fileCheck,
    'file-check-2': fileCheck2,
    'file-check-corner': fileCheckCorner,
    'file-clock': fileClock,
    'file-code': fileCode,
    'file-code-2': fileCode2,
    'file-code-corner': fileCodeCorner,
    'file-cog': fileCog,
    'file-cog-2': fileCog2,
    'file-diff': fileDiff,
    'file-digit': fileDigit,
    'file-down': fileDown,
    'file-edit': fileEdit,
    'file-exclamation-point': fileExclamationPoint,
    'file-headphone': fileHeadphone,
    'file-heart': fileHeart,
    'file-image': fileImage,
    'file-input': fileInput,
    'file-json': fileJson,
    'file-json-2': fileJson2,
    'file-key': fileKey,
    'file-key-2': fileKey2,
    'file-line-chart': fileLineChart,
    'file-lock': fileLock,
    'file-lock-2': fileLock2,
    'file-minus': fileMinus,
    'file-minus-2': fileMinus2,
    'file-minus-corner': fileMinusCorner,
    'file-music': fileMusic,
    'file-output': fileOutput,
    'file-pen': filePen,
    'file-pen-line': filePenLine,
    'file-pie-chart': filePieChart,
    'file-play': filePlay,
    'file-plus': filePlus,
    'file-plus-2': filePlus2,
    'file-plus-corner': filePlusCorner,
    'file-question': fileQuestion,
    'file-question-mark': fileQuestionMark,
    'file-scan': fileScan,
    'file-search': fileSearch,
    'file-search-2': fileSearch2,
    'file-search-corner': fileSearchCorner,
    'file-signal': fileSignal,
    'file-signature': fileSignature,
    'file-sliders': fileSliders,
    'file-spreadsheet': fileSpreadsheet,
    'file-stack': fileStack,
    'file-symlink': fileSymlink,
    'file-terminal': fileTerminal,
    'file-text': fileText,
    'file-type': fileType,
    'file-type-2': fileType2,
    'file-type-corner': fileTypeCorner,
    'file-up': fileUp,
    'file-user': fileUser,
    'file-video': fileVideo,
    'file-video-2': fileVideo2,
    'file-video-camera': fileVideoCamera,
    'file-volume': fileVolume,
    'file-volume-2': fileVolume2,
    'file-warning': fileWarning,
    'file-x': fileX,
    'file-x-2': fileX2,
    'file-x-corner': fileXCorner,
    'files': files,
    'film': film,
    'filter': filter,
    'filter-x': filterX,
    'fingerprint': fingerprint,
    'fingerprint-pattern': fingerprintPattern,
    'fire-extinguisher': fireExtinguisher,
    'fish': fish,
    'fish-off': fishOff,
    'fish-symbol': fishSymbol,
    'fishing-hook': fishingHook,
    'fishing-rod': fishingRod,
    'flag': flag,
    'flag-off': flagOff,
    'flag-triangle-left': flagTriangleLeft,
    'flag-triangle-right': flagTriangleRight,
    'flame': flame,
    'flame-kindling': flameKindling,
    'flashlight': flashlight,
    'flashlight-off': flashlightOff,
    'flask-conical': flaskConical,
    'flask-conical-off': flaskConicalOff,
    'flask-round': flaskRound,
    'flip-horizontal': flipHorizontal,
    'flip-horizontal-2': flipHorizontal2,
    'flip-vertical': flipVertical,
    'flip-vertical-2': flipVertical2,
    'flower': flower,
    'flower-2': flower2,
    'focus': focus,
    'fold-horizontal': foldHorizontal,
    'fold-vertical': foldVertical,
    'folder': folder,
    'folder-archive': folderArchive,
    'folder-bookmark': folderBookmark,
    'folder-check': folderCheck,
    'folder-clock': folderClock,
    'folder-closed': folderClosed,
    'folder-code': folderCode,
    'folder-cog': folderCog,
    'folder-cog-2': folderCog2,
    'folder-dot': folderDot,
    'folder-down': folderDown,
    'folder-edit': folderEdit,
    'folder-git': folderGit,
    'folder-git-2': folderGit2,
    'folder-heart': folderHeart,
    'folder-input': folderInput,
    'folder-kanban': folderKanban,
    'folder-key': folderKey,
    'folder-lock': folderLock,
    'folder-minus': folderMinus,
    'folder-open': folderOpen,
    'folder-open-dot': folderOpenDot,
    'folder-output': folderOutput,
    'folder-pen': folderPen,
    'folder-plus': folderPlus,
    'folder-root': folderRoot,
    'folder-search': folderSearch,
    'folder-search-2': folderSearch2,
    'folder-symlink': folderSymlink,
    'folder-sync': folderSync,
    'folder-tree': folderTree,
    'folder-up': folderUp,
    'folder-x': folderX,
    'folders': folders,
    'footprints': footprints,
    'fork-knife': forkKnife,
    'fork-knife-crossed': forkKnifeCrossed,
    'forklift': forklift,
    'form': form,
    'form-input': formInput,
    'forward': forward,
    'frame': frame,
    'frown': frown,
    'fuel': fuel,
    'fullscreen': fullscreen,
    'function-square': functionSquare,
    'funnel': funnel,
    'funnel-plus': funnelPlus,
    'funnel-x': funnelX,
    'gallery-horizontal': galleryHorizontal,
    'gallery-horizontal-end': galleryHorizontalEnd,
    'gallery-thumbnails': galleryThumbnails,
    'gallery-vertical': galleryVertical,
    'gallery-vertical-end': galleryVerticalEnd,
    'gamepad': gamepad,
    'gamepad-2': gamepad2,
    'gamepad-directional': gamepadDirectional,
    'gantt-chart': ganttChart,
    'gantt-chart-square': ganttChartSquare,
    'gauge': gauge,
    'gauge-circle': gaugeCircle,
    'gavel': gavel,
    'gem': gem,
    'georgian-lari': georgianLari,
    'ghost': ghost,
    'gift': gift,
    'git-branch': gitBranch,
    'git-branch-minus': gitBranchMinus,
    'git-branch-plus': gitBranchPlus,
    'git-commit': gitCommit,
    'git-commit-horizontal': gitCommitHorizontal,
    'git-commit-vertical': gitCommitVertical,
    'git-compare': gitCompare,
    'git-compare-arrows': gitCompareArrows,
    'git-fork': gitFork,
    'git-graph': gitGraph,
    'git-merge': gitMerge,
    'git-merge-conflict': gitMergeConflict,
    'git-pull-request': gitPullRequest,
    'git-pull-request-arrow': gitPullRequestArrow,
    'git-pull-request-closed': gitPullRequestClosed,
    'git-pull-request-create': gitPullRequestCreate,
    'git-pull-request-create-arrow': gitPullRequestCreateArrow,
    'git-pull-request-draft': gitPullRequestDraft,
    'glass-water': glassWater,
    'glasses': glasses,
    'globe': globe,
    'globe-2': globe2,
    'globe-check': globeCheck,
    'globe-lock': globeLock,
    'globe-off': globeOff,
    'globe-x': globeX,
    'goal': goal,
    'gpu': gpu,
    'grab': grab,
    'graduation-cap': graduationCap,
    'grape': grape,
    'grid': grid,
    'grid-2-x-2': grid2X2,
    'grid-2-x-2-check': grid2X2Check,
    'grid-2-x-2-plus': grid2X2Plus,
    'grid-2-x-2-x': grid2X2X,
    'grid-2x2': grid2x2,
    'grid-2x2-check': grid2x2Check,
    'grid-2x2-plus': grid2x2Plus,
    'grid-2x2-x': grid2x2X,
    'grid-3-x-3': grid3X3,
    'grid-3x2': grid3x2,
    'grid-3x3': grid3x3,
    'grip': grip,
    'grip-horizontal': gripHorizontal,
    'grip-vertical': gripVertical,
    'group': group,
    'guitar': guitar,
    'ham': ham,
    'hamburger': hamburger,
    'hammer': hammer,
    'hand': hand,
    'hand-coins': handCoins,
    'hand-fist': handFist,
    'hand-grab': handGrab,
    'hand-heart': handHeart,
    'hand-helping': handHelping,
    'hand-metal': handMetal,
    'hand-platter': handPlatter,
    'handbag': handbag,
    'handshake': handshake,
    'hard-drive': hardDrive,
    'hard-drive-download': hardDriveDownload,
    'hard-drive-upload': hardDriveUpload,
    'hard-hat': hardHat,
    'hash': hash,
    'hat-glasses': hatGlasses,
    'haze': haze,
    'hd': hd,
    'hdmi-port': hdmiPort,
    'heading': heading,
    'heading-1': heading1,
    'heading-2': heading2,
    'heading-3': heading3,
    'heading-4': heading4,
    'heading-5': heading5,
    'heading-6': heading6,
    'headphone-off': headphoneOff,
    'headphones': headphones,
    'headset': headset,
    'heart': heart,
    'heart-crack': heartCrack,
    'heart-handshake': heartHandshake,
    'heart-minus': heartMinus,
    'heart-off': heartOff,
    'heart-plus': heartPlus,
    'heart-pulse': heartPulse,
    'heart-x': heartX,
    'heater': heater,
    'helicopter': helicopter,
    'help-circle': helpCircle,
    'helping-hand': helpingHand,
    'hexagon': hexagon,
    'highlighter': highlighter,
    'history': history,
    'home': home,
    'hop': hop,
    'hop-off': hopOff,
    'hospital': hospital,
    'hotel': hotel,
    'hourglass': hourglass,
    'house': house,
    'house-heart': houseHeart,
    'house-plug': housePlug,
    'house-plus': housePlus,
    'house-wifi': houseWifi,
    'ice-cream': iceCream,
    'ice-cream-2': iceCream2,
    'ice-cream-bowl': iceCreamBowl,
    'ice-cream-cone': iceCreamCone,
    'id-card': idCard,
    'id-card-lanyard': idCardLanyard,
    'image': image,
    'image-down': imageDown,
    'image-minus': imageMinus,
    'image-off': imageOff,
    'image-play': imagePlay,
    'image-plus': imagePlus,
    'image-up': imageUp,
    'image-upscale': imageUpscale,
    'images': images,
    'import': import,
    'inbox': inbox,
    'indent': indent,
    'indent-decrease': indentDecrease,
    'indent-increase': indentIncrease,
    'indian-rupee': indianRupee,
    'infinity': infinity,
    'info': info,
    'inspect': inspect,
    'inspection-panel': inspectionPanel,
    'italic': italic,
    'iteration-ccw': iterationCcw,
    'iteration-cw': iterationCw,
    'japanese-yen': japaneseYen,
    'joystick': joystick,
    'kanban': kanban,
    'kanban-square': kanbanSquare,
    'kanban-square-dashed': kanbanSquareDashed,
    'kayak': kayak,
    'key': key,
    'key-round': keyRound,
    'key-square': keySquare,
    'keyboard': keyboard,
    'keyboard-music': keyboardMusic,
    'keyboard-off': keyboardOff,
    'lamp': lamp,
    'lamp-ceiling': lampCeiling,
    'lamp-desk': lampDesk,
    'lamp-floor': lampFloor,
    'lamp-wall-down': lampWallDown,
    'lamp-wall-up': lampWallUp,
    'land-plot': landPlot,
    'landmark': landmark,
    'languages': languages,
    'laptop': laptop,
    'laptop-2': laptop2,
    'laptop-minimal': laptopMinimal,
    'laptop-minimal-check': laptopMinimalCheck,
    'lasso': lasso,
    'lasso-select': lassoSelect,
    'laugh': laugh,
    'layers': layers,
    'layers-2': layers2,
    'layers-3': layers3,
    'layers-minus': layersMinus,
    'layers-plus': layersPlus,
    'layout': layout,
    'layout-dashboard': layoutDashboard,
    'layout-grid': layoutGrid,
    'layout-list': layoutList,
    'layout-panel-left': layoutPanelLeft,
    'layout-panel-top': layoutPanelTop,
    'layout-template': layoutTemplate,
    'leaf': leaf,
    'leafy-green': leafyGreen,
    'lectern': lectern,
    'lens-concave': lensConcave,
    'lens-convex': lensConvex,
    'letter-text': letterText,
    'library': library,
    'library-big': libraryBig,
    'library-square': librarySquare,
    'life-buoy': lifeBuoy,
    'ligature': ligature,
    'lightbulb': lightbulb,
    'lightbulb-off': lightbulbOff,
    'line-chart': lineChart,
    'line-dot-right-horizontal': lineDotRightHorizontal,
    'line-squiggle': lineSquiggle,
    'line-style': lineStyle,
    'link': link,
    'link-2': link2,
    'link-2-off': link2Off,
    'list': list,
    'list-check': listCheck,
    'list-checks': listChecks,
    'list-chevrons-down-up': listChevronsDownUp,
    'list-chevrons-up-down': listChevronsUpDown,
    'list-collapse': listCollapse,
    'list-end': listEnd,
    'list-filter': listFilter,
    'list-filter-plus': listFilterPlus,
    'list-indent-decrease': listIndentDecrease,
    'list-indent-increase': listIndentIncrease,
    'list-minus': listMinus,
    'list-music': listMusic,
    'list-ordered': listOrdered,
    'list-plus': listPlus,
    'list-restart': listRestart,
    'list-sort-ascending': listSortAscending,
    'list-sort-descending': listSortDescending,
    'list-start': listStart,
    'list-todo': listTodo,
    'list-tree': listTree,
    'list-video': listVideo,
    'list-x': listX,
    'loader': loader,
    'loader-2': loader2,
    'loader-circle': loaderCircle,
    'loader-pinwheel': loaderPinwheel,
    'locate': locate,
    'locate-fixed': locateFixed,
    'locate-off': locateOff,
    'location-edit': locationEdit,
    'lock': lock,
    'lock-keyhole': lockKeyhole,
    'lock-keyhole-open': lockKeyholeOpen,
    'lock-open': lockOpen,
    'log-in': logIn,
    'log-out': logOut,
    'logs': logs,
    'lollipop': lollipop,
    'luggage': luggage,
    'm-square': mSquare,
    'magnet': magnet,
    'mail': mail,
    'mail-check': mailCheck,
    'mail-minus': mailMinus,
    'mail-open': mailOpen,
    'mail-plus': mailPlus,
    'mail-question': mailQuestion,
    'mail-question-mark': mailQuestionMark,
    'mail-search': mailSearch,
    'mail-warning': mailWarning,
    'mail-x': mailX,
    'mailbox': mailbox,
    'mails': mails,
    'map': map,
    'map-minus': mapMinus,
    'map-pin': mapPin,
    'map-pin-check': mapPinCheck,
    'map-pin-check-inside': mapPinCheckInside,
    'map-pin-house': mapPinHouse,
    'map-pin-minus': mapPinMinus,
    'map-pin-minus-inside': mapPinMinusInside,
    'map-pin-off': mapPinOff,
    'map-pin-pen': mapPinPen,
    'map-pin-plus': mapPinPlus,
    'map-pin-plus-inside': mapPinPlusInside,
    'map-pin-search': mapPinSearch,
    'map-pin-x': mapPinX,
    'map-pin-x-inside': mapPinXInside,
    'map-pinned': mapPinned,
    'map-plus': mapPlus,
    'mars': mars,
    'mars-stroke': marsStroke,
    'martini': martini,
    'maximize': maximize,
    'maximize-2': maximize2,
    'medal': medal,
    'megaphone': megaphone,
    'megaphone-off': megaphoneOff,
    'meh': meh,
    'memory-stick': memoryStick,
    'menu': menu,
    'menu-square': menuSquare,
    'merge': merge,
    'message-circle': messageCircle,
    'message-circle-check': messageCircleCheck,
    'message-circle-code': messageCircleCode,
    'message-circle-dashed': messageCircleDashed,
    'message-circle-heart': messageCircleHeart,
    'message-circle-more': messageCircleMore,
    'message-circle-off': messageCircleOff,
    'message-circle-plus': messageCirclePlus,
    'message-circle-question': messageCircleQuestion,
    'message-circle-question-mark': messageCircleQuestionMark,
    'message-circle-reply': messageCircleReply,
    'message-circle-warning': messageCircleWarning,
    'message-circle-x': messageCircleX,
    'message-square': messageSquare,
    'message-square-check': messageSquareCheck,
    'message-square-code': messageSquareCode,
    'message-square-dashed': messageSquareDashed,
    'message-square-diff': messageSquareDiff,
    'message-square-dot': messageSquareDot,
    'message-square-heart': messageSquareHeart,
    'message-square-lock': messageSquareLock,
    'message-square-more': messageSquareMore,
    'message-square-off': messageSquareOff,
    'message-square-plus': messageSquarePlus,
    'message-square-quote': messageSquareQuote,
    'message-square-reply': messageSquareReply,
    'message-square-share': messageSquareShare,
    'message-square-text': messageSquareText,
    'message-square-warning': messageSquareWarning,
    'message-square-x': messageSquareX,
    'messages-square': messagesSquare,
    'metronome': metronome,
    'mic': mic,
    'mic-2': mic2,
    'mic-off': micOff,
    'mic-vocal': micVocal,
    'microchip': microchip,
    'microscope': microscope,
    'microwave': microwave,
    'milestone': milestone,
    'milk': milk,
    'milk-off': milkOff,
    'minimize': minimize,
    'minimize-2': minimize2,
    'minus': minus,
    'minus-circle': minusCircle,
    'minus-square': minusSquare,
    'mirror-rectangular': mirrorRectangular,
    'mirror-round': mirrorRound,
    'monitor': monitor,
    'monitor-check': monitorCheck,
    'monitor-cloud': monitorCloud,
    'monitor-cog': monitorCog,
    'monitor-dot': monitorDot,
    'monitor-down': monitorDown,
    'monitor-off': monitorOff,
    'monitor-pause': monitorPause,
    'monitor-play': monitorPlay,
    'monitor-smartphone': monitorSmartphone,
    'monitor-speaker': monitorSpeaker,
    'monitor-stop': monitorStop,
    'monitor-up': monitorUp,
    'monitor-x': monitorX,
    'moon': moon,
    'moon-star': moonStar,
    'more-horizontal': moreHorizontal,
    'more-vertical': moreVertical,
    'motorbike': motorbike,
    'mountain': mountain,
    'mountain-snow': mountainSnow,
    'mouse': mouse,
    'mouse-left': mouseLeft,
    'mouse-off': mouseOff,
    'mouse-pointer': mousePointer,
    'mouse-pointer-2': mousePointer2,
    'mouse-pointer-2-off': mousePointer2Off,
    'mouse-pointer-ban': mousePointerBan,
    'mouse-pointer-click': mousePointerClick,
    'mouse-pointer-square-dashed': mousePointerSquareDashed,
    'mouse-right': mouseRight,
    'move': move,
    'move-3-d': move3D,
    'move-3d': move3d,
    'move-diagonal': moveDiagonal,
    'move-diagonal-2': moveDiagonal2,
    'move-down': moveDown,
    'move-down-left': moveDownLeft,
    'move-down-right': moveDownRight,
    'move-horizontal': moveHorizontal,
    'move-left': moveLeft,
    'move-right': moveRight,
    'move-up': moveUp,
    'move-up-left': moveUpLeft,
    'move-up-right': moveUpRight,
    'move-vertical': moveVertical,
    'music': music,
    'music-2': music2,
    'music-3': music3,
    'music-4': music4,
    'navigation': navigation,
    'navigation-2': navigation2,
    'navigation-2-off': navigation2Off,
    'navigation-off': navigationOff,
    'network': network,
    'newspaper': newspaper,
    'nfc': nfc,
    'non-binary': nonBinary,
    'notebook': notebook,
    'notebook-pen': notebookPen,
    'notebook-tabs': notebookTabs,
    'notebook-text': notebookText,
    'notepad-text': notepadText,
    'notepad-text-dashed': notepadTextDashed,
    'nut': nut,
    'nut-off': nutOff,
    'octagon': octagon,
    'octagon-alert': octagonAlert,
    'octagon-minus': octagonMinus,
    'octagon-pause': octagonPause,
    'octagon-x': octagonX,
    'omega': omega,
    'option': option,
    'orbit': orbit,
    'origami': origami,
    'outdent': outdent,
    'package': package,
    'package-2': package2,
    'package-check': packageCheck,
    'package-minus': packageMinus,
    'package-open': packageOpen,
    'package-plus': packagePlus,
    'package-search': packageSearch,
    'package-x': packageX,
    'paint-bucket': paintBucket,
    'paint-roller': paintRoller,
    'paintbrush': paintbrush,
    'paintbrush-2': paintbrush2,
    'paintbrush-vertical': paintbrushVertical,
    'palette': palette,
    'palmtree': palmtree,
    'panda': panda,
    'panel-bottom': panelBottom,
    'panel-bottom-close': panelBottomClose,
    'panel-bottom-dashed': panelBottomDashed,
    'panel-bottom-inactive': panelBottomInactive,
    'panel-bottom-open': panelBottomOpen,
    'panel-left': panelLeft,
    'panel-left-close': panelLeftClose,
    'panel-left-dashed': panelLeftDashed,
    'panel-left-inactive': panelLeftInactive,
    'panel-left-open': panelLeftOpen,
    'panel-left-right-dashed': panelLeftRightDashed,
    'panel-right': panelRight,
    'panel-right-close': panelRightClose,
    'panel-right-dashed': panelRightDashed,
    'panel-right-inactive': panelRightInactive,
    'panel-right-open': panelRightOpen,
    'panel-top': panelTop,
    'panel-top-bottom-dashed': panelTopBottomDashed,
    'panel-top-close': panelTopClose,
    'panel-top-dashed': panelTopDashed,
    'panel-top-inactive': panelTopInactive,
    'panel-top-open': panelTopOpen,
    'panels-left-bottom': panelsLeftBottom,
    'panels-left-right': panelsLeftRight,
    'panels-right-bottom': panelsRightBottom,
    'panels-top-bottom': panelsTopBottom,
    'panels-top-left': panelsTopLeft,
    'paperclip': paperclip,
    'parasol': parasol,
    'parentheses': parentheses,
    'parking-circle': parkingCircle,
    'parking-circle-off': parkingCircleOff,
    'parking-meter': parkingMeter,
    'parking-square': parkingSquare,
    'parking-square-off': parkingSquareOff,
    'party-popper': partyPopper,
    'pause': pause,
    'pause-circle': pauseCircle,
    'pause-octagon': pauseOctagon,
    'paw-print': pawPrint,
    'pc-case': pcCase,
    'pen': pen,
    'pen-box': penBox,
    'pen-line': penLine,
    'pen-off': penOff,
    'pen-square': penSquare,
    'pen-tool': penTool,
    'pencil': pencil,
    'pencil-line': pencilLine,
    'pencil-off': pencilOff,
    'pencil-ruler': pencilRuler,
    'pencil-sparkles': pencilSparkles,
    'pentagon': pentagon,
    'percent': percent,
    'percent-circle': percentCircle,
    'percent-diamond': percentDiamond,
    'percent-square': percentSquare,
    'person-standing': personStanding,
    'philippine-peso': philippinePeso,
    'phone': phone,
    'phone-call': phoneCall,
    'phone-forwarded': phoneForwarded,
    'phone-incoming': phoneIncoming,
    'phone-missed': phoneMissed,
    'phone-off': phoneOff,
    'phone-outgoing': phoneOutgoing,
    'pi': pi,
    'pi-square': piSquare,
    'piano': piano,
    'pickaxe': pickaxe,
    'picture-in-picture': pictureInPicture,
    'picture-in-picture-2': pictureInPicture2,
    'pie-chart': pieChart,
    'piggy-bank': piggyBank,
    'pilcrow': pilcrow,
    'pilcrow-left': pilcrowLeft,
    'pilcrow-right': pilcrowRight,
    'pilcrow-square': pilcrowSquare,
    'pill': pill,
    'pill-bottle': pillBottle,
    'pin': pin,
    'pin-off': pinOff,
    'pipette': pipette,
    'pizza': pizza,
    'plane': plane,
    'plane-landing': planeLanding,
    'plane-takeoff': planeTakeoff,
    'play': play,
    'play-circle': playCircle,
    'play-off': playOff,
    'play-square': playSquare,
    'plug': plug,
    'plug-2': plug2,
    'plug-zap': plugZap,
    'plug-zap-2': plugZap2,
    'plus': plus,
    'plus-circle': plusCircle,
    'plus-square': plusSquare,
    'pocket-knife': pocketKnife,
    'podcast': podcast,
    'podium': podium,
    'pointer': pointer,
    'pointer-off': pointerOff,
    'popcorn': popcorn,
    'popsicle': popsicle,
    'pound-sterling': poundSterling,
    'power': power,
    'power-circle': powerCircle,
    'power-off': powerOff,
    'power-square': powerSquare,
    'presentation': presentation,
    'printer': printer,
    'printer-check': printerCheck,
    'printer-x': printerX,
    'projector': projector,
    'proportions': proportions,
    'puzzle': puzzle,
    'pyramid': pyramid,
    'qr-code': qrCode,
    'quote': quote,
    'rabbit': rabbit,
    'radar': radar,
    'radiation': radiation,
    'radical': radical,
    'radio': radio,
    'radio-off': radioOff,
    'radio-receiver': radioReceiver,
    'radio-tower': radioTower,
    'radius': radius,
    'rainbow': rainbow,
    'rat': rat,
    'ratio': ratio,
    'receipt': receipt,
    'receipt-cent': receiptCent,
    'receipt-euro': receiptEuro,
    'receipt-indian-rupee': receiptIndianRupee,
    'receipt-japanese-yen': receiptJapaneseYen,
    'receipt-pound-sterling': receiptPoundSterling,
    'receipt-russian-ruble': receiptRussianRuble,
    'receipt-swiss-franc': receiptSwissFranc,
    'receipt-text': receiptText,
    'receipt-turkish-lira': receiptTurkishLira,
    'rectangle-circle': rectangleCircle,
    'rectangle-ellipsis': rectangleEllipsis,
    'rectangle-goggles': rectangleGoggles,
    'rectangle-horizontal': rectangleHorizontal,
    'rectangle-vertical': rectangleVertical,
    'recycle': recycle,
    'redo': redo,
    'redo-2': redo2,
    'redo-dot': redoDot,
    'refresh-ccw': refreshCcw,
    'refresh-ccw-dot': refreshCcwDot,
    'refresh-cw': refreshCw,
    'refresh-cw-off': refreshCwOff,
    'refrigerator': refrigerator,
    'regex': regex,
    'remove-formatting': removeFormatting,
    'repeat': repeat,
    'repeat-1': repeat1,
    'repeat-2': repeat2,
    'repeat-off': repeatOff,
    'replace': replace,
    'replace-all': replaceAll,
    'reply': reply,
    'reply-all': replyAll,
    'rewind': rewind,
    'ribbon': ribbon,
    'road': road,
    'rocket': rocket,
    'rocking-chair': rockingChair,
    'roller-coaster': rollerCoaster,
    'rose': rose,
    'rotate-3-d': rotate3D,
    'rotate-3d': rotate3d,
    'rotate-ccw': rotateCcw,
    'rotate-ccw-key': rotateCcwKey,
    'rotate-ccw-square': rotateCcwSquare,
    'rotate-cw': rotateCw,
    'rotate-cw-square': rotateCwSquare,
    'route': route,
    'route-off': routeOff,
    'router': router,
    'rows': rows,
    'rows-2': rows2,
    'rows-3': rows3,
    'rows-4': rows4,
    'rss': rss,
    'ruler': ruler,
    'ruler-dimension-line': rulerDimensionLine,
    'russian-ruble': russianRuble,
    'sailboat': sailboat,
    'salad': salad,
    'sandwich': sandwich,
    'satellite': satellite,
    'satellite-dish': satelliteDish,
    'saudi-riyal': saudiRiyal,
    'save': save,
    'save-all': saveAll,
    'save-check': saveCheck,
    'save-off': saveOff,
    'save-pen': savePen,
    'save-plus': savePlus,
    'scale': scale,
    'scale-3-d': scale3D,
    'scale-3d': scale3d,
    'scaling': scaling,
    'scan': scan,
    'scan-barcode': scanBarcode,
    'scan-eye': scanEye,
    'scan-face': scanFace,
    'scan-heart': scanHeart,
    'scan-line': scanLine,
    'scan-qr-code': scanQrCode,
    'scan-search': scanSearch,
    'scan-text': scanText,
    'scatter-chart': scatterChart,
    'school': school,
    'school-2': school2,
    'scissors': scissors,
    'scissors-line-dashed': scissorsLineDashed,
    'scissors-square': scissorsSquare,
    'scissors-square-dashed-bottom': scissorsSquareDashedBottom,
    'scooter': scooter,
    'screen-share': screenShare,
    'screen-share-off': screenShareOff,
    'scroll': scroll,
    'scroll-text': scrollText,
    'search': search,
    'search-alert': searchAlert,
    'search-check': searchCheck,
    'search-code': searchCode,
    'search-slash': searchSlash,
    'search-x': searchX,
    'section': section,
    'send': send,
    'send-horizonal': sendHorizonal,
    'send-horizontal': sendHorizontal,
    'send-to-back': sendToBack,
    'separator-horizontal': separatorHorizontal,
    'separator-vertical': separatorVertical,
    'server': server,
    'server-cog': serverCog,
    'server-crash': serverCrash,
    'server-off': serverOff,
    'settings': settings,
    'settings-2': settings2,
    'shapes': shapes,
    'share': share,
    'share-2': share2,
    'sheet': sheet,
    'shell': shell,
    'shelving-unit': shelvingUnit,
    'shield': shield,
    'shield-alert': shieldAlert,
    'shield-ban': shieldBan,
    'shield-check': shieldCheck,
    'shield-close': shieldClose,
    'shield-cog': shieldCog,
    'shield-cog-corner': shieldCogCorner,
    'shield-ellipsis': shieldEllipsis,
    'shield-half': shieldHalf,
    'shield-minus': shieldMinus,
    'shield-off': shieldOff,
    'shield-plus': shieldPlus,
    'shield-question': shieldQuestion,
    'shield-question-mark': shieldQuestionMark,
    'shield-user': shieldUser,
    'shield-x': shieldX,
    'ship': ship,
    'ship-wheel': shipWheel,
    'shirt': shirt,
    'shopping-bag': shoppingBag,
    'shopping-basket': shoppingBasket,
    'shopping-cart': shoppingCart,
    'shovel': shovel,
    'shower-head': showerHead,
    'shredder': shredder,
    'shrimp': shrimp,
    'shrink': shrink,
    'shrub': shrub,
    'shuffle': shuffle,
    'sidebar': sidebar,
    'sidebar-close': sidebarClose,
    'sidebar-open': sidebarOpen,
    'sigma': sigma,
    'sigma-square': sigmaSquare,
    'signal': signal,
    'signal-high': signalHigh,
    'signal-low': signalLow,
    'signal-medium': signalMedium,
    'signal-zero': signalZero,
    'signature': signature,
    'signpost': signpost,
    'signpost-big': signpostBig,
    'siren': siren,
    'skip-back': skipBack,
    'skip-forward': skipForward,
    'skull': skull,
    'slash': slash,
    'slash-square': slashSquare,
    'slice': slice,
    'sliders': sliders,
    'sliders-horizontal': slidersHorizontal,
    'sliders-vertical': slidersVertical,
    'smartphone': smartphone,
    'smartphone-charging': smartphoneCharging,
    'smartphone-nfc': smartphoneNfc,
    'smile': smile,
    'smile-plus': smilePlus,
    'snail': snail,
    'snowflake': snowflake,
    'soap-dispenser-droplet': soapDispenserDroplet,
    'sofa': sofa,
    'solar-panel': solarPanel,
    'sort-asc': sortAsc,
    'sort-desc': sortDesc,
    'soup': soup,
    'space': space,
    'spade': spade,
    'sparkle': sparkle,
    'sparkles': sparkles,
    'speaker': speaker,
    'speech': speech,
    'spell-check': spellCheck,
    'spell-check-2': spellCheck2,
    'spline': spline,
    'spline-pointer': splinePointer,
    'split': split,
    'split-square-horizontal': splitSquareHorizontal,
    'split-square-vertical': splitSquareVertical,
    'spool': spool,
    'sport-shoe': sportShoe,
    'spotlight': spotlight,
    'spray-can': sprayCan,
    'sprout': sprout,
    'square': square,
    'square-activity': squareActivity,
    'square-arrow-down': squareArrowDown,
    'square-arrow-down-left': squareArrowDownLeft,
    'square-arrow-down-right': squareArrowDownRight,
    'square-arrow-left': squareArrowLeft,
    'square-arrow-out-down-left': squareArrowOutDownLeft,
    'square-arrow-out-down-right': squareArrowOutDownRight,
    'square-arrow-out-up-left': squareArrowOutUpLeft,
    'square-arrow-out-up-right': squareArrowOutUpRight,
    'square-arrow-right': squareArrowRight,
    'square-arrow-right-enter': squareArrowRightEnter,
    'square-arrow-right-exit': squareArrowRightExit,
    'square-arrow-up': squareArrowUp,
    'square-arrow-up-left': squareArrowUpLeft,
    'square-arrow-up-right': squareArrowUpRight,
    'square-asterisk': squareAsterisk,
    'square-bottom-dashed-scissors': squareBottomDashedScissors,
    'square-centerline-dashed-horizontal': squareCenterlineDashedHorizontal,
    'square-centerline-dashed-vertical': squareCenterlineDashedVertical,
    'square-chart-gantt': squareChartGantt,
    'square-check': squareCheck,
    'square-check-big': squareCheckBig,
    'square-chevron-down': squareChevronDown,
    'square-chevron-left': squareChevronLeft,
    'square-chevron-right': squareChevronRight,
    'square-chevron-up': squareChevronUp,
    'square-code': squareCode,
    'square-dashed': squareDashed,
    'square-dashed-bottom': squareDashedBottom,
    'square-dashed-bottom-code': squareDashedBottomCode,
    'square-dashed-kanban': squareDashedKanban,
    'square-dashed-mouse-pointer': squareDashedMousePointer,
    'square-dashed-text': squareDashedText,
    'square-dashed-top-solid': squareDashedTopSolid,
    'square-divide': squareDivide,
    'square-dot': squareDot,
    'square-equal': squareEqual,
    'square-function': squareFunction,
    'square-gantt-chart': squareGanttChart,
    'square-kanban': squareKanban,
    'square-library': squareLibrary,
    'square-m': squareM,
    'square-menu': squareMenu,
    'square-minus': squareMinus,
    'square-mouse-pointer': squareMousePointer,
    'square-parking': squareParking,
    'square-parking-off': squareParkingOff,
    'square-pause': squarePause,
    'square-pen': squarePen,
    'square-percent': squarePercent,
    'square-pi': squarePi,
    'square-pilcrow': squarePilcrow,
    'square-play': squarePlay,
    'square-plus': squarePlus,
    'square-power': squarePower,
    'square-radical': squareRadical,
    'square-round-corner': squareRoundCorner,
    'square-scissors': squareScissors,
    'square-sigma': squareSigma,
    'square-slash': squareSlash,
    'square-split-horizontal': squareSplitHorizontal,
    'square-split-vertical': squareSplitVertical,
    'square-square': squareSquare,
    'square-stack': squareStack,
    'square-star': squareStar,
    'square-stop': squareStop,
    'square-terminal': squareTerminal,
    'square-user': squareUser,
    'square-user-round': squareUserRound,
    'square-x': squareX,
    'squares-exclude': squaresExclude,
    'squares-intersect': squaresIntersect,
    'squares-subtract': squaresSubtract,
    'squares-unite': squaresUnite,
    'squircle': squircle,
    'squircle-dashed': squircleDashed,
    'squirrel': squirrel,
    'stamp': stamp,
    'star': star,
    'star-check': starCheck,
    'star-half': starHalf,
    'star-minus': starMinus,
    'star-off': starOff,
    'star-plus': starPlus,
    'star-x': starX,
    'stars': stars,
    'step-back': stepBack,
    'step-forward': stepForward,
    'stethoscope': stethoscope,
    'sticker': sticker,
    'sticky-note': stickyNote,
    'sticky-note-check': stickyNoteCheck,
    'sticky-note-minus': stickyNoteMinus,
    'sticky-note-off': stickyNoteOff,
    'sticky-note-plus': stickyNotePlus,
    'sticky-note-x': stickyNoteX,
    'sticky-notes': stickyNotes,
    'stone': stone,
    'stop-circle': stopCircle,
    'store': store,
    'stretch-horizontal': stretchHorizontal,
    'stretch-vertical': stretchVertical,
    'strikethrough': strikethrough,
    'subscript': subscript,
    'subtitles': subtitles,
    'summary': summary,
    'sun': sun,
    'sun-dim': sunDim,
    'sun-medium': sunMedium,
    'sun-moon': sunMoon,
    'sun-snow': sunSnow,
    'sunrise': sunrise,
    'sunset': sunset,
    'superscript': superscript,
    'swatch-book': swatchBook,
    'swiss-franc': swissFranc,
    'switch-camera': switchCamera,
    'sword': sword,
    'swords': swords,
    'syringe': syringe,
    'table': table,
    'table-2': table2,
    'table-cells-merge': tableCellsMerge,
    'table-cells-split': tableCellsSplit,
    'table-columns-split': tableColumnsSplit,
    'table-config': tableConfig,
    'table-of-contents': tableOfContents,
    'table-properties': tableProperties,
    'table-rows-split': tableRowsSplit,
    'tablet': tablet,
    'tablet-smartphone': tabletSmartphone,
    'tablets': tablets,
    'tag': tag,
    'tag-plus': tagPlus,
    'tag-x': tagX,
    'tags': tags,
    'tally-1': tally1,
    'tally-2': tally2,
    'tally-3': tally3,
    'tally-4': tally4,
    'tally-5': tally5,
    'tangent': tangent,
    'target': target,
    'telescope': telescope,
    'tent': tent,
    'tent-tree': tentTree,
    'terminal': terminal,
    'terminal-square': terminalSquare,
    'test-tube': testTube,
    'test-tube-2': testTube2,
    'test-tube-diagonal': testTubeDiagonal,
    'test-tubes': testTubes,
    'text': text,
    'text-align-center': textAlignCenter,
    'text-align-end': textAlignEnd,
    'text-align-justify': textAlignJustify,
    'text-align-start': textAlignStart,
    'text-cursor': textCursor,
    'text-cursor-input': textCursorInput,
    'text-initial': textInitial,
    'text-quote': textQuote,
    'text-search': textSearch,
    'text-select': textSelect,
    'text-selection': textSelection,
    'text-wrap': textWrap,
    'theater': theater,
    'thermometer': thermometer,
    'thermometer-snowflake': thermometerSnowflake,
    'thermometer-sun': thermometerSun,
    'thumbs-down': thumbsDown,
    'thumbs-up': thumbsUp,
    'ticket': ticket,
    'ticket-check': ticketCheck,
    'ticket-minus': ticketMinus,
    'ticket-percent': ticketPercent,
    'ticket-plus': ticketPlus,
    'ticket-slash': ticketSlash,
    'ticket-x': ticketX,
    'tickets': tickets,
    'tickets-plane': ticketsPlane,
    'timeline': timeline,
    'timer': timer,
    'timer-off': timerOff,
    'timer-reset': timerReset,
    'toggle-left': toggleLeft,
    'toggle-right': toggleRight,
    'toilet': toilet,
    'tool-case': toolCase,
    'toolbox': toolbox,
    'tornado': tornado,
    'torus': torus,
    'touchpad': touchpad,
    'touchpad-off': touchpadOff,
    'towel-rack': towelRack,
    'tower-control': towerControl,
    'toy-brick': toyBrick,
    'tractor': tractor,
    'traffic-cone': trafficCone,
    'train': train,
    'train-front': trainFront,
    'train-front-tunnel': trainFrontTunnel,
    'train-track': trainTrack,
    'tram-front': tramFront,
    'transgender': transgender,
    'trash': trash,
    'trash-2': trash2,
    'tree-deciduous': treeDeciduous,
    'tree-palm': treePalm,
    'tree-pine': treePine,
    'trees': trees,
    'trending-down': trendingDown,
    'trending-up': trendingUp,
    'trending-up-down': trendingUpDown,
    'triangle': triangle,
    'triangle-alert': triangleAlert,
    'triangle-dashed': triangleDashed,
    'triangle-right': triangleRight,
    'trophy': trophy,
    'truck': truck,
    'truck-electric': truckElectric,
    'turkish-lira': turkishLira,
    'turntable': turntable,
    'turtle': turtle,
    'tv': tv,
    'tv-2': tv2,
    'tv-minimal': tvMinimal,
    'tv-minimal-play': tvMinimalPlay,
    'type': type,
    'type-outline': typeOutline,
    'umbrella': umbrella,
    'umbrella-off': umbrellaOff,
    'underline': underline,
    'undo': undo,
    'undo-2': undo2,
    'undo-dot': undoDot,
    'unfold-horizontal': unfoldHorizontal,
    'unfold-vertical': unfoldVertical,
    'ungroup': ungroup,
    'university': university,
    'unlink': unlink,
    'unlink-2': unlink2,
    'unlock': unlock,
    'unlock-keyhole': unlockKeyhole,
    'unplug': unplug,
    'upload': upload,
    'upload-cloud': uploadCloud,
    'usb': usb,
    'user': user,
    'user-2': user2,
    'user-check': userCheck,
    'user-check-2': userCheck2,
    'user-circle': userCircle,
    'user-circle-2': userCircle2,
    'user-cog': userCog,
    'user-cog-2': userCog2,
    'user-key': userKey,
    'user-lock': userLock,
    'user-minus': userMinus,
    'user-minus-2': userMinus2,
    'user-pen': userPen,
    'user-plus': userPlus,
    'user-plus-2': userPlus2,
    'user-round': userRound,
    'user-round-arrow-left': userRoundArrowLeft,
    'user-round-check': userRoundCheck,
    'user-round-cog': userRoundCog,
    'user-round-key': userRoundKey,
    'user-round-minus': userRoundMinus,
    'user-round-pen': userRoundPen,
    'user-round-plus': userRoundPlus,
    'user-round-search': userRoundSearch,
    'user-round-x': userRoundX,
    'user-search': userSearch,
    'user-square': userSquare,
    'user-square-2': userSquare2,
    'user-star': userStar,
    'user-x': userX,
    'user-x-2': userX2,
    'users': users,
    'users-2': users2,
    'users-round': usersRound,
    'utensils': utensils,
    'utensils-crossed': utensilsCrossed,
    'utility-pole': utilityPole,
    'van': van,
    'variable': variable,
    'vault': vault,
    'vector-square': vectorSquare,
    'vegan': vegan,
    'venetian-mask': venetianMask,
    'venus': venus,
    'venus-and-mars': venusAndMars,
    'verified': verified,
    'vibrate': vibrate,
    'vibrate-off': vibrateOff,
    'video': video,
    'video-off': videoOff,
    'videotape': videotape,
    'view': view,
    'voicemail': voicemail,
    'volleyball': volleyball,
    'volume': volume,
    'volume-1': volume1,
    'volume-2': volume2,
    'volume-off': volumeOff,
    'volume-x': volumeX,
    'vote': vote,
    'wallet': wallet,
    'wallet-2': wallet2,
    'wallet-cards': walletCards,
    'wallet-minimal': walletMinimal,
    'wallpaper': wallpaper,
    'wand': wand,
    'wand-2': wand2,
    'wand-sparkles': wandSparkles,
    'warehouse': warehouse,
    'washing-machine': washingMachine,
    'watch': watch,
    'waves': waves,
    'waves-arrow-down': wavesArrowDown,
    'waves-arrow-up': wavesArrowUp,
    'waves-horizontal': wavesHorizontal,
    'waves-ladder': wavesLadder,
    'waves-vertical': wavesVertical,
    'waypoints': waypoints,
    'webcam': webcam,
    'webcam-off': webcamOff,
    'webhook': webhook,
    'webhook-off': webhookOff,
    'weight': weight,
    'weight-tilde': weightTilde,
    'wheat': wheat,
    'wheat-off': wheatOff,
    'whole-word': wholeWord,
    'wifi': wifi,
    'wifi-cog': wifiCog,
    'wifi-high': wifiHigh,
    'wifi-low': wifiLow,
    'wifi-off': wifiOff,
    'wifi-pen': wifiPen,
    'wifi-sync': wifiSync,
    'wifi-zero': wifiZero,
    'wind': wind,
    'wind-arrow-down': windArrowDown,
    'wine': wine,
    'wine-off': wineOff,
    'workflow': workflow,
    'worm': worm,
    'wrap-text': wrapText,
    'wrench': wrench,
    'wrench-off': wrenchOff,
    'x': x,
    'x-circle': xCircle,
    'x-line-top': xLineTop,
    'x-octagon': xOctagon,
    'x-square': xSquare,
    'zap': zap,
    'zap-off': zapOff,
    'zodiac-aquarius': zodiacAquarius,
    'zodiac-aries': zodiacAries,
    'zodiac-cancer': zodiacCancer,
    'zodiac-capricorn': zodiacCapricorn,
    'zodiac-gemini': zodiacGemini,
    'zodiac-leo': zodiacLeo,
    'zodiac-libra': zodiacLibra,
    'zodiac-ophiuchus': zodiacOphiuchus,
    'zodiac-pisces': zodiacPisces,
    'zodiac-sagittarius': zodiacSagittarius,
    'zodiac-scorpio': zodiacScorpio,
    'zodiac-taurus': zodiacTaurus,
    'zodiac-virgo': zodiacVirgo,
    'zoom-in': zoomIn,
    'zoom-out': zoomOut,
  };

  // END GENERATED ICONS

  /// The curated showcase set as `(name, icon)` records — handy for galleries.
  static List<({String name, IconData icon})> get values => [
        (name: 'home', icon: home),
        (name: 'search', icon: search),
        (name: 'user', icon: user),
        (name: 'users', icon: users),
        (name: 'settings', icon: settings),
        (name: 'menu', icon: menu),
        (name: 'grid', icon: grid),
        (name: 'bell', icon: bell),
        (name: 'plus', icon: plus),
        (name: 'minus', icon: minus),
        (name: 'check', icon: check),
        (name: 'x', icon: x),
        (name: 'chevron-right', icon: chevronRight),
        (name: 'chevron-left', icon: chevronLeft),
        (name: 'chevron-down', icon: chevronDown),
        (name: 'chevron-up', icon: chevronUp),
        (name: 'chevrons-up-down', icon: chevronsUpDown),
        (name: 'arrow-left', icon: arrowLeft),
        (name: 'arrow-right', icon: arrowRight),
        (name: 'arrow-up-right', icon: arrowUpRight),
        (name: 'arrow-down-left', icon: arrowDownLeft),
        (name: 'trending-up', icon: trendingUp),
        (name: 'more-horizontal', icon: moreHorizontal),
        (name: 'more-vertical', icon: moreVertical),
        (name: 'filter', icon: filter),
        (name: 'sliders-horizontal', icon: slidersHorizontal),
        (name: 'trash', icon: trash),
        (name: 'pencil', icon: pencil),
        (name: 'send', icon: send),
        (name: 'download', icon: download),
        (name: 'share', icon: share),
        (name: 'info', icon: info),
        (name: 'check-circle', icon: checkCircle),
        (name: 'circle', icon: circle),
        (name: 'alert-triangle', icon: alertTriangle),
        (name: 'x-circle', icon: xCircle),
        (name: 'heart', icon: heart),
        (name: 'star', icon: star),
        (name: 'flame', icon: flame),
        (name: 'activity', icon: activity),
        (name: 'clock', icon: clock),
        (name: 'calendar', icon: calendar),
        (name: 'target', icon: target),
        (name: 'droplet', icon: droplet),
        (name: 'zap', icon: zap),
        (name: 'bar-chart', icon: barChart),
        (name: 'wallet', icon: wallet),
        (name: 'credit-card', icon: creditCard),
        (name: 'list-todo', icon: listTodo),
        (name: 'plus-circle', icon: plusCircle),
        (name: 'eye', icon: eye),
        (name: 'eye-off', icon: eyeOff),
        (name: 'mail', icon: mail),
        (name: 'lock', icon: lock),
        (name: 'map-pin', icon: mapPin),
        (name: 'camera', icon: camera),
        (name: 'image', icon: image),
        (name: 'mic', icon: mic),
        (name: 'play', icon: play),
        (name: 'pause', icon: pause),
        (name: 'moon', icon: moon),
        (name: 'sun', icon: sun),
        (name: 'log-out', icon: logOut),
        (name: 'shield', icon: shield),
        (name: 'dumbbell', icon: dumbbell),
      ];

  /// Every Lucide icon name mapped to its glyph codepoint (1986 total).
  static const Map<String, int> codepoints = {
    'a-arrow-down': 0xe585,
    'a-arrow-up': 0xe586,
    'a-large-small': 0xe587,
    'accessibility': 0xe297,
    'activity': 0xe038,
    'activity-square': 0xe4b4,
    'ad': 0xe700,
    'air-vent': 0xe34d,
    'airplay': 0xe039,
    'alarm-check': 0xe1ec,
    'alarm-clock': 0xe03a,
    'alarm-clock-check': 0xe1ec,
    'alarm-clock-minus': 0xe1ed,
    'alarm-clock-off': 0xe23b,
    'alarm-clock-plus': 0xe1ee,
    'alarm-minus': 0xe1ed,
    'alarm-plus': 0xe1ee,
    'alarm-smoke': 0xe57b,
    'album': 0xe03b,
    'alert-circle': 0xe077,
    'alert-octagon': 0xe127,
    'alert-triangle': 0xe193,
    'align-center': 0xe182,
    'align-center-horizontal': 0xe26c,
    'align-center-vertical': 0xe26d,
    'align-end-horizontal': 0xe26e,
    'align-end-vertical': 0xe26f,
    'align-horizontal-distribute-center': 0xe03c,
    'align-horizontal-distribute-end': 0xe03d,
    'align-horizontal-distribute-start': 0xe03e,
    'align-horizontal-justify-center': 0xe272,
    'align-horizontal-justify-end': 0xe273,
    'align-horizontal-justify-start': 0xe274,
    'align-horizontal-space-around': 0xe275,
    'align-horizontal-space-between': 0xe276,
    'align-justify': 0xe184,
    'align-left': 0xe185,
    'align-right': 0xe183,
    'align-start-horizontal': 0xe270,
    'align-start-vertical': 0xe271,
    'align-vertical-distribute-center': 0xe27e,
    'align-vertical-distribute-end': 0xe27f,
    'align-vertical-distribute-start': 0xe280,
    'align-vertical-justify-center': 0xe277,
    'align-vertical-justify-end': 0xe278,
    'align-vertical-justify-start': 0xe279,
    'align-vertical-space-around': 0xe27a,
    'align-vertical-space-between': 0xe27b,
    'ambulance': 0xe5bb,
    'ampersand': 0xe49c,
    'ampersands': 0xe49d,
    'amphora': 0xe61b,
    'anchor': 0xe03f,
    'angry': 0xe2fc,
    'annoyed': 0xe2fd,
    'antenna': 0xe4e2,
    'anvil': 0xe580,
    'aperture': 0xe040,
    'app-window': 0xe426,
    'app-window-mac': 0xe5d2,
    'apple': 0xe34e,
    'archive': 0xe041,
    'archive-restore': 0xe2cd,
    'archive-x': 0xe50c,
    'area-chart': 0xe4d3,
    'armchair': 0xe2c0,
    'arrow-big-down': 0xe1e1,
    'arrow-big-down-dash': 0xe41d,
    'arrow-big-left': 0xe1e2,
    'arrow-big-left-dash': 0xe41e,
    'arrow-big-right': 0xe1e3,
    'arrow-big-right-dash': 0xe41f,
    'arrow-big-up': 0xe1e4,
    'arrow-big-up-dash': 0xe420,
    'arrow-down': 0xe042,
    'arrow-down-0-1': 0xe413,
    'arrow-down-01': 0xe413,
    'arrow-down-1-0': 0xe414,
    'arrow-down-10': 0xe414,
    'arrow-down-a-z': 0xe415,
    'arrow-down-az': 0xe415,
    'arrow-down-circle': 0xe078,
    'arrow-down-from-line': 0xe454,
    'arrow-down-left': 0xe043,
    'arrow-down-left-from-circle': 0xe3f7,
    'arrow-down-left-from-square': 0xe5a1,
    'arrow-down-left-square': 0xe4b5,
    'arrow-down-narrow-wide': 0xe044,
    'arrow-down-right': 0xe045,
    'arrow-down-right-from-circle': 0xe3f8,
    'arrow-down-right-from-square': 0xe5a2,
    'arrow-down-right-square': 0xe4b6,
    'arrow-down-square': 0xe427,
    'arrow-down-to-dot': 0xe44d,
    'arrow-down-to-line': 0xe455,
    'arrow-down-up': 0xe046,
    'arrow-down-wide-narrow': 0xe047,
    'arrow-down-z-a': 0xe416,
    'arrow-down-za': 0xe416,
    'arrow-left': 0xe048,
    'arrow-left-circle': 0xe079,
    'arrow-left-from-line': 0xe456,
    'arrow-left-right': 0xe24a,
    'arrow-left-square': 0xe428,
    'arrow-left-to-line': 0xe457,
    'arrow-right': 0xe049,
    'arrow-right-circle': 0xe07a,
    'arrow-right-from-line': 0xe458,
    'arrow-right-left': 0xe417,
    'arrow-right-square': 0xe429,
    'arrow-right-to-line': 0xe459,
    'arrow-up': 0xe04a,
    'arrow-up-0-1': 0xe418,
    'arrow-up-01': 0xe418,
    'arrow-up-1-0': 0xe419,
    'arrow-up-10': 0xe419,
    'arrow-up-a-z': 0xe41a,
    'arrow-up-az': 0xe41a,
    'arrow-up-circle': 0xe07b,
    'arrow-up-down': 0xe37d,
    'arrow-up-from-dot': 0xe44e,
    'arrow-up-from-line': 0xe45a,
    'arrow-up-left': 0xe04b,
    'arrow-up-left-from-circle': 0xe3f9,
    'arrow-up-left-from-square': 0xe5a3,
    'arrow-up-left-square': 0xe4b7,
    'arrow-up-narrow-wide': 0xe04c,
    'arrow-up-right': 0xe04d,
    'arrow-up-right-from-circle': 0xe3fa,
    'arrow-up-right-from-square': 0xe5a4,
    'arrow-up-right-square': 0xe4b8,
    'arrow-up-square': 0xe42a,
    'arrow-up-to-line': 0xe45b,
    'arrow-up-wide-narrow': 0xe41b,
    'arrow-up-z-a': 0xe41c,
    'arrow-up-za': 0xe41c,
    'arrows-up-from-line': 0xe4d4,
    'asterisk': 0xe1ef,
    'asterisk-square': 0xe168,
    'astroid': 0xe6f0,
    'at-sign': 0xe04e,
    'atom': 0xe3d7,
    'audio-lines': 0xe55a,
    'audio-waveform': 0xe55b,
    'award': 0xe04f,
    'axe': 0xe050,
    'axis-3-d': 0xe2fe,
    'axis-3d': 0xe2fe,
    'baby': 0xe2ce,
    'backpack': 0xe2c8,
    'badge': 0xe474,
    'badge-alert': 0xe475,
    'badge-cent': 0xe50f,
    'badge-check': 0xe241,
    'badge-dollar-sign': 0xe476,
    'badge-euro': 0xe510,
    'badge-help': 0xe47b,
    'badge-indian-rupee': 0xe511,
    'badge-info': 0xe477,
    'badge-japanese-yen': 0xe512,
    'badge-minus': 0xe478,
    'badge-percent': 0xe479,
    'badge-plus': 0xe47a,
    'badge-pound-sterling': 0xe513,
    'badge-question-mark': 0xe47b,
    'badge-russian-ruble': 0xe514,
    'badge-swiss-franc': 0xe515,
    'badge-turkish-lira': 0xe67e,
    'badge-x': 0xe47c,
    'baggage-claim': 0xe2c9,
    'balloon': 0xe6af,
    'ban': 0xe051,
    'banana': 0xe34f,
    'bandage': 0xe61d,
    'banknote': 0xe052,
    'banknote-arrow-down': 0xe64c,
    'banknote-arrow-up': 0xe64d,
    'banknote-check': 0xe70c,
    'banknote-x': 0xe64e,
    'bar-chart': 0xe06a,
    'bar-chart-2': 0xe068,
    'bar-chart-3': 0xe2a3,
    'bar-chart-4': 0xe2a4,
    'bar-chart-big': 0xe4a9,
    'bar-chart-horizontal': 0xe2a2,
    'bar-chart-horizontal-big': 0xe4a7,
    'barcode': 0xe533,
    'barrel': 0xe675,
    'baseline': 0xe285,
    'bath': 0xe2ab,
    'battery': 0xe053,
    'battery-charging': 0xe054,
    'battery-full': 0xe055,
    'battery-low': 0xe056,
    'battery-medium': 0xe057,
    'battery-plus': 0xe63e,
    'battery-warning': 0xe3ac,
    'beaker': 0xe058,
    'bean': 0xe38f,
    'bean-off': 0xe390,
    'bed': 0xe2c1,
    'bed-double': 0xe2c2,
    'bed-single': 0xe2c3,
    'beef': 0xe3a5,
    'beef-off': 0xe6dc,
    'beer': 0xe2cf,
    'beer-off': 0xe5d9,
    'bell': 0xe059,
    'bell-check': 0xe6ef,
    'bell-dot': 0xe42b,
    'bell-electric': 0xe57c,
    'bell-minus': 0xe1f0,
    'bell-off': 0xe05a,
    'bell-plus': 0xe1f1,
    'bell-ring': 0xe224,
    'between-horizonal-end': 0xe591,
    'between-horizonal-start': 0xe592,
    'between-horizontal-end': 0xe591,
    'between-horizontal-start': 0xe592,
    'between-vertical-end': 0xe593,
    'between-vertical-start': 0xe594,
    'biceps-flexed': 0xe5eb,
    'bike': 0xe1d2,
    'binary': 0xe1f2,
    'binoculars': 0xe621,
    'biohazard': 0xe441,
    'bird': 0xe3c5,
    'birdhouse': 0xe69a,
    'bitcoin': 0xe05b,
    'blend': 0xe59c,
    'blender': 0xe6f4,
    'blinds': 0xe3c0,
    'blocks': 0xe4fa,
    'bluetooth': 0xe05c,
    'bluetooth-connected': 0xe1b8,
    'bluetooth-off': 0xe1b9,
    'bluetooth-searching': 0xe1ba,
    'bold': 0xe05d,
    'bolt': 0xe58c,
    'bomb': 0xe2ff,
    'bone': 0xe358,
    'bone-fracture': 0xe715,
    'book': 0xe05e,
    'book-a': 0xe544,
    'book-alert': 0xe672,
    'book-audio': 0xe545,
    'book-check': 0xe546,
    'book-copy': 0xe3ec,
    'book-dashed': 0xe3ed,
    'book-down': 0xe3ee,
    'book-headphones': 0xe547,
    'book-heart': 0xe548,
    'book-image': 0xe549,
    'book-key': 0xe3ef,
    'book-lock': 0xe3f0,
    'book-marked': 0xe3f1,
    'book-minus': 0xe3f2,
    'book-open': 0xe05f,
    'book-open-check': 0xe381,
    'book-open-text': 0xe54a,
    'book-plus': 0xe3f3,
    'book-search': 0xe6ab,
    'book-template': 0xe3ed,
    'book-text': 0xe54b,
    'book-type': 0xe54c,
    'book-up': 0xe3f4,
    'book-up-2': 0xe4a6,
    'book-user': 0xe54d,
    'book-x': 0xe3f5,
    'bookmark': 0xe060,
    'bookmark-check': 0xe51f,
    'bookmark-minus': 0xe23c,
    'bookmark-off': 0xe6df,
    'bookmark-plus': 0xe23d,
    'bookmark-x': 0xe520,
    'boom-box': 0xe4ee,
    'bot': 0xe1bb,
    'bot-message-square': 0xe5ce,
    'bot-off': 0xe5e0,
    'bottle-wine': 0xe67b,
    'bow-arrow': 0xe65e,
    'box': 0xe061,
    'box-select': 0xe1cb,
    'boxes': 0xe2d0,
    'braces': 0xe36a,
    'brackets': 0xe443,
    'brain': 0xe3c6,
    'brain-circuit': 0xe3c7,
    'brain-cog': 0xe3c8,
    'brick-wall': 0xe581,
    'brick-wall-fire': 0xe653,
    'brick-wall-shield': 0xe690,
    'briefcase': 0xe062,
    'briefcase-business': 0xe5d5,
    'briefcase-conveyor-belt': 0xe62b,
    'briefcase-medical': 0xe5d6,
    'bring-to-front': 0xe4ef,
    'broccoli': 0xe6f5,
    'brush': 0xe1d3,
    'brush-cleaning': 0xe666,
    'bubbles': 0xe654,
    'bug': 0xe20c,
    'bug-off': 0xe50d,
    'bug-play': 0xe50e,
    'building': 0xe1cc,
    'building-2': 0xe290,
    'bus': 0xe1d4,
    'bus-front': 0xe4fb,
    'cable': 0xe4e3,
    'cable-car': 0xe4fc,
    'cake': 0xe344,
    'cake-slice': 0xe4b9,
    'calculator': 0xe1bc,
    'calendar': 0xe063,
    'calendar-1': 0xe630,
    'calendar-arrow-down': 0xe5fe,
    'calendar-arrow-up': 0xe5ff,
    'calendar-check': 0xe2b7,
    'calendar-check-2': 0xe2b8,
    'calendar-clock': 0xe304,
    'calendar-cog': 0xe5ed,
    'calendar-days': 0xe2b9,
    'calendar-fold': 0xe5b4,
    'calendar-heart': 0xe305,
    'calendar-minus': 0xe2ba,
    'calendar-minus-2': 0xe5b5,
    'calendar-off': 0xe2bb,
    'calendar-plus': 0xe2bc,
    'calendar-plus-2': 0xe5b6,
    'calendar-range': 0xe2bd,
    'calendar-search': 0xe306,
    'calendar-sync': 0xe636,
    'calendar-x': 0xe2be,
    'calendar-x-2': 0xe2bf,
    'calendars': 0xe6a7,
    'camera': 0xe064,
    'camera-off': 0xe065,
    'candlestick-chart': 0xe4a8,
    'candy': 0xe391,
    'candy-cane': 0xe4ba,
    'candy-off': 0xe392,
    'cannabis': 0xe5d4,
    'cannabis-off': 0xe6e0,
    'captions': 0xe3a4,
    'captions-off': 0xe5c1,
    'car': 0xe1d5,
    'car-front': 0xe4fd,
    'car-taxi-front': 0xe4fe,
    'caravan': 0xe539,
    'card-sim': 0xe671,
    'carrot': 0xe25a,
    'case-lower': 0xe3d8,
    'case-sensitive': 0xe3d9,
    'case-upper': 0xe3da,
    'cassette-tape': 0xe4ca,
    'cast': 0xe066,
    'castle': 0xe3e0,
    'cat': 0xe38c,
    'cctv': 0xe57d,
    'cctv-off': 0xe6d8,
    'chart-area': 0xe4d3,
    'chart-bar': 0xe2a2,
    'chart-bar-big': 0xe4a7,
    'chart-bar-decreasing': 0xe607,
    'chart-bar-increasing': 0xe608,
    'chart-bar-stacked': 0xe609,
    'chart-candlestick': 0xe4a8,
    'chart-column': 0xe2a3,
    'chart-column-big': 0xe4a9,
    'chart-column-decreasing': 0xe067,
    'chart-column-increasing': 0xe2a4,
    'chart-column-stacked': 0xe60a,
    'chart-gantt': 0xe624,
    'chart-line': 0xe2a5,
    'chart-network': 0xe60b,
    'chart-no-axes-column': 0xe068,
    'chart-no-axes-column-decreasing': 0xe069,
    'chart-no-axes-column-increasing': 0xe06a,
    'chart-no-axes-combined': 0xe60c,
    'chart-no-axes-gantt': 0xe4c4,
    'chart-pie': 0xe06b,
    'chart-scatter': 0xe48a,
    'chart-spline': 0xe60d,
    'check': 0xe06c,
    'check-check': 0xe38e,
    'check-circle': 0xe07c,
    'check-circle-2': 0xe226,
    'check-line': 0xe66b,
    'check-square': 0xe16a,
    'check-square-2': 0xe559,
    'chef-hat': 0xe2ac,
    'cherry': 0xe350,
    'chess-bishop': 0xe6a0,
    'chess-king': 0xe6a1,
    'chess-knight': 0xe6a2,
    'chess-pawn': 0xe6a3,
    'chess-queen': 0xe6a4,
    'chess-rook': 0xe6a5,
    'chevron-down': 0xe06d,
    'chevron-down-circle': 0xe4dd,
    'chevron-down-square': 0xe3cf,
    'chevron-first': 0xe243,
    'chevron-last': 0xe244,
    'chevron-left': 0xe06e,
    'chevron-left-circle': 0xe4de,
    'chevron-left-square': 0xe3d0,
    'chevron-right': 0xe06f,
    'chevron-right-circle': 0xe4df,
    'chevron-right-square': 0xe3d1,
    'chevron-up': 0xe070,
    'chevron-up-circle': 0xe4e0,
    'chevron-up-square': 0xe3d2,
    'chevrons-down': 0xe071,
    'chevrons-down-up': 0xe228,
    'chevrons-left': 0xe072,
    'chevrons-left-right': 0xe293,
    'chevrons-left-right-ellipsis': 0xe61f,
    'chevrons-right': 0xe073,
    'chevrons-right-left': 0xe294,
    'chevrons-up': 0xe074,
    'chevrons-up-down': 0xe211,
    'church': 0xe3e1,
    'cigarette': 0xe2c6,
    'cigarette-off': 0xe2c7,
    'circle': 0xe076,
    'circle-alert': 0xe077,
    'circle-arrow-down': 0xe078,
    'circle-arrow-left': 0xe079,
    'circle-arrow-out-down-left': 0xe3f7,
    'circle-arrow-out-down-right': 0xe3f8,
    'circle-arrow-out-up-left': 0xe3f9,
    'circle-arrow-out-up-right': 0xe3fa,
    'circle-arrow-right': 0xe07a,
    'circle-arrow-up': 0xe07b,
    'circle-check': 0xe226,
    'circle-check-big': 0xe07c,
    'circle-chevron-down': 0xe4dd,
    'circle-chevron-left': 0xe4de,
    'circle-chevron-right': 0xe4df,
    'circle-chevron-up': 0xe4e0,
    'circle-dashed': 0xe4b0,
    'circle-divide': 0xe07d,
    'circle-dollar-sign': 0xe47d,
    'circle-dot': 0xe345,
    'circle-dot-dashed': 0xe4b1,
    'circle-ellipsis': 0xe346,
    'circle-equal': 0xe400,
    'circle-fading-arrow-up': 0xe618,
    'circle-fading-plus': 0xe5bc,
    'circle-gauge': 0xe4e1,
    'circle-help': 0xe082,
    'circle-minus': 0xe07e,
    'circle-off': 0xe401,
    'circle-parking': 0xe3c9,
    'circle-parking-off': 0xe3ca,
    'circle-pause': 0xe07f,
    'circle-percent': 0xe51a,
    'circle-pile': 0xe6e1,
    'circle-play': 0xe080,
    'circle-plus': 0xe081,
    'circle-pound-sterling': 0xe66d,
    'circle-power': 0xe550,
    'circle-question-mark': 0xe082,
    'circle-slash': 0xe402,
    'circle-slash-2': 0xe213,
    'circle-slashed': 0xe213,
    'circle-small': 0xe640,
    'circle-star': 0xe68d,
    'circle-stop': 0xe083,
    'circle-user': 0xe461,
    'circle-user-round': 0xe462,
    'circle-x': 0xe084,
    'circuit-board': 0xe403,
    'citrus': 0xe375,
    'clapperboard': 0xe29b,
    'clipboard': 0xe085,
    'clipboard-check': 0xe219,
    'clipboard-clock': 0xe688,
    'clipboard-copy': 0xe225,
    'clipboard-edit': 0xe307,
    'clipboard-list': 0xe086,
    'clipboard-minus': 0xe5be,
    'clipboard-paste': 0xe3e8,
    'clipboard-pen': 0xe307,
    'clipboard-pen-line': 0xe308,
    'clipboard-plus': 0xe5bf,
    'clipboard-signature': 0xe308,
    'clipboard-type': 0xe309,
    'clipboard-x': 0xe222,
    'clock': 0xe087,
    'clock-1': 0xe24b,
    'clock-10': 0xe24c,
    'clock-11': 0xe24d,
    'clock-12': 0xe24e,
    'clock-2': 0xe24f,
    'clock-3': 0xe250,
    'clock-4': 0xe251,
    'clock-5': 0xe252,
    'clock-6': 0xe253,
    'clock-7': 0xe254,
    'clock-8': 0xe255,
    'clock-9': 0xe256,
    'clock-alert': 0xe62a,
    'clock-arrow-down': 0xe600,
    'clock-arrow-left': 0xe70d,
    'clock-arrow-right': 0xe70e,
    'clock-arrow-up': 0xe601,
    'clock-check': 0xe69e,
    'clock-fading': 0xe64a,
    'clock-plus': 0xe667,
    'closed-caption': 0xe68a,
    'cloud': 0xe088,
    'cloud-alert': 0xe633,
    'cloud-backup': 0xe6e2,
    'cloud-check': 0xe66e,
    'cloud-cog': 0xe30a,
    'cloud-download': 0xe089,
    'cloud-drizzle': 0xe08a,
    'cloud-fog': 0xe214,
    'cloud-hail': 0xe08b,
    'cloud-lightning': 0xe08c,
    'cloud-moon': 0xe215,
    'cloud-moon-rain': 0xe2fa,
    'cloud-off': 0xe08d,
    'cloud-rain': 0xe08e,
    'cloud-rain-wind': 0xe08f,
    'cloud-snow': 0xe090,
    'cloud-sun': 0xe216,
    'cloud-sun-rain': 0xe2fb,
    'cloud-sync': 0xe6e3,
    'cloud-upload': 0xe091,
    'cloudy': 0xe217,
    'clover': 0xe092,
    'club': 0xe496,
    'code': 0xe093,
    'code-2': 0xe206,
    'code-square': 0xe16b,
    'code-xml': 0xe206,
    'coffee': 0xe096,
    'cog': 0xe30b,
    'coins': 0xe097,
    'columns': 0xe098,
    'columns-2': 0xe098,
    'columns-3': 0xe099,
    'columns-3-cog': 0xe661,
    'columns-4': 0xe589,
    'columns-settings': 0xe661,
    'combine': 0xe44c,
    'command': 0xe09a,
    'compass': 0xe09b,
    'component': 0xe2ad,
    'computer': 0xe4e4,
    'concierge-bell': 0xe378,
    'cone': 0xe523,
    'construction': 0xe3b4,
    'contact': 0xe09c,
    'contact-2': 0xe463,
    'contact-round': 0xe463,
    'container': 0xe4d5,
    'contrast': 0xe09d,
    'cookie': 0xe26b,
    'cooking-pot': 0xe584,
    'copy': 0xe09e,
    'copy-check': 0xe3fb,
    'copy-minus': 0xe3fc,
    'copy-plus': 0xe3fd,
    'copy-slash': 0xe3fe,
    'copy-x': 0xe3ff,
    'copyleft': 0xe09f,
    'copyright': 0xe0a0,
    'corner-down-left': 0xe0a1,
    'corner-down-right': 0xe0a2,
    'corner-left-down': 0xe0a3,
    'corner-left-up': 0xe0a4,
    'corner-right-down': 0xe0a5,
    'corner-right-up': 0xe0a6,
    'corner-up-left': 0xe0a7,
    'corner-up-right': 0xe0a8,
    'cpu': 0xe0a9,
    'creative-commons': 0xe3b2,
    'credit-card': 0xe0aa,
    'croissant': 0xe2ae,
    'crop': 0xe0ab,
    'cross': 0xe1e5,
    'crosshair': 0xe0ac,
    'crown': 0xe1d6,
    'cuboid': 0xe524,
    'cup-soda': 0xe2d1,
    'curly-braces': 0xe36a,
    'currency': 0xe230,
    'cylinder': 0xe525,
    'dam': 0xe606,
    'database': 0xe0ad,
    'database-backup': 0xe3ab,
    'database-search': 0xe6b1,
    'database-zap': 0xe50b,
    'decimals-arrow-left': 0xe65c,
    'decimals-arrow-right': 0xe65d,
    'delete': 0xe0ae,
    'dessert': 0xe4bb,
    'diameter': 0xe526,
    'diamond': 0xe2d2,
    'diamond-minus': 0xe5e1,
    'diamond-percent': 0xe51b,
    'diamond-plus': 0xe5e2,
    'dice-1': 0xe287,
    'dice-2': 0xe288,
    'dice-3': 0xe289,
    'dice-4': 0xe28a,
    'dice-5': 0xe28b,
    'dice-6': 0xe28c,
    'dices': 0xe2c5,
    'diff': 0xe30c,
    'disc': 0xe0af,
    'disc-2': 0xe3f6,
    'disc-3': 0xe494,
    'disc-album': 0xe55c,
    'divide': 0xe0b0,
    'divide-circle': 0xe07d,
    'divide-square': 0xe16d,
    'dna': 0xe393,
    'dna-off': 0xe394,
    'dock': 0xe5d3,
    'dog': 0xe38d,
    'dollar-sign': 0xe0b1,
    'donut': 0xe4bc,
    'door-closed': 0xe3d5,
    'door-closed-locked': 0xe664,
    'door-open': 0xe3d6,
    'dot': 0xe44f,
    'dot-square': 0xe16e,
    'download': 0xe0b2,
    'download-cloud': 0xe089,
    'drafting-compass': 0xe527,
    'drama': 0xe521,
    'drill': 0xe58d,
    'drone': 0xe676,
    'droplet': 0xe0b4,
    'droplet-off': 0xe638,
    'droplets': 0xe0b5,
    'drum': 0xe55d,
    'drumstick': 0xe25b,
    'dumbbell': 0xe3a1,
    'ear': 0xe382,
    'ear-off': 0xe383,
    'earth': 0xe1f3,
    'earth-lock': 0xe5cc,
    'eclipse': 0xe59d,
    'edit': 0xe172,
    'edit-2': 0xe12f,
    'edit-3': 0xe130,
    'egg': 0xe25d,
    'egg-fried': 0xe351,
    'egg-off': 0xe395,
    'ellipse': 0xe6b2,
    'ellipsis': 0xe0b6,
    'ellipsis-vertical': 0xe0b7,
    'equal': 0xe1bd,
    'equal-approximately': 0xe634,
    'equal-not': 0xe1be,
    'equal-square': 0xe16f,
    'eraser': 0xe28f,
    'ethernet-port': 0xe620,
    'euro': 0xe0b8,
    'ev-charger': 0xe697,
    'expand': 0xe21a,
    'external-link': 0xe0b9,
    'eye': 0xe0ba,
    'eye-closed': 0xe62e,
    'eye-dashed': 0xe701,
    'eye-off': 0xe0bb,
    'factory': 0xe29f,
    'fan': 0xe379,
    'fast-forward': 0xe0bd,
    'feather': 0xe0be,
    'fence': 0xe582,
    'ferris-wheel': 0xe47f,
    'file': 0xe0c0,
    'file-archive': 0xe30d,
    'file-audio': 0xe31a,
    'file-audio-2': 0xe31a,
    'file-axis-3-d': 0xe30e,
    'file-axis-3d': 0xe30e,
    'file-badge': 0xe30f,
    'file-badge-2': 0xe30f,
    'file-bar-chart': 0xe312,
    'file-bar-chart-2': 0xe311,
    'file-box': 0xe310,
    'file-braces': 0xe36b,
    'file-braces-corner': 0xe36c,
    'file-chart-column': 0xe311,
    'file-chart-column-increasing': 0xe312,
    'file-chart-line': 0xe313,
    'file-chart-pie': 0xe314,
    'file-check': 0xe0c1,
    'file-check-2': 0xe0c2,
    'file-check-corner': 0xe0c2,
    'file-clock': 0xe315,
    'file-code': 0xe0c3,
    'file-code-2': 0xe45e,
    'file-code-corner': 0xe45e,
    'file-cog': 0xe316,
    'file-cog-2': 0xe316,
    'file-diff': 0xe317,
    'file-digit': 0xe0c4,
    'file-down': 0xe318,
    'file-edit': 0xe31f,
    'file-exclamation-point': 0xe319,
    'file-headphone': 0xe31a,
    'file-heart': 0xe31b,
    'file-image': 0xe31c,
    'file-input': 0xe0c5,
    'file-json': 0xe36b,
    'file-json-2': 0xe36c,
    'file-key': 0xe31d,
    'file-key-2': 0xe31d,
    'file-line-chart': 0xe313,
    'file-lock': 0xe31e,
    'file-lock-2': 0xe31e,
    'file-minus': 0xe0c6,
    'file-minus-2': 0xe0c7,
    'file-minus-corner': 0xe0c7,
    'file-music': 0xe55e,
    'file-output': 0xe0c8,
    'file-pen': 0xe31f,
    'file-pen-line': 0xe320,
    'file-pie-chart': 0xe314,
    'file-play': 0xe321,
    'file-plus': 0xe0c9,
    'file-plus-2': 0xe0ca,
    'file-plus-corner': 0xe0ca,
    'file-question': 0xe322,
    'file-question-mark': 0xe322,
    'file-scan': 0xe323,
    'file-search': 0xe0cb,
    'file-search-2': 0xe324,
    'file-search-corner': 0xe324,
    'file-signal': 0xe325,
    'file-signature': 0xe320,
    'file-sliders': 0xe5a0,
    'file-spreadsheet': 0xe326,
    'file-stack': 0xe4a1,
    'file-symlink': 0xe327,
    'file-terminal': 0xe328,
    'file-text': 0xe0cc,
    'file-type': 0xe329,
    'file-type-2': 0xe36d,
    'file-type-corner': 0xe36d,
    'file-up': 0xe32a,
    'file-user': 0xe62d,
    'file-video': 0xe321,
    'file-video-2': 0xe32b,
    'file-video-camera': 0xe32b,
    'file-volume': 0xe32c,
    'file-volume-2': 0xe325,
    'file-warning': 0xe319,
    'file-x': 0xe0cd,
    'file-x-2': 0xe0ce,
    'file-x-corner': 0xe0ce,
    'files': 0xe0cf,
    'film': 0xe0d0,
    'filter': 0xe0dc,
    'filter-x': 0xe3b5,
    'fingerprint': 0xe2cb,
    'fingerprint-pattern': 0xe2cb,
    'fire-extinguisher': 0xe57e,
    'fish': 0xe3a6,
    'fish-off': 0xe3b0,
    'fish-symbol': 0xe4f4,
    'fishing-hook': 0xe6e4,
    'fishing-rod': 0xe6b3,
    'flag': 0xe0d1,
    'flag-off': 0xe292,
    'flag-triangle-left': 0xe237,
    'flag-triangle-right': 0xe238,
    'flame': 0xe0d2,
    'flame-kindling': 0xe53a,
    'flashlight': 0xe0d3,
    'flashlight-off': 0xe0d4,
    'flask-conical': 0xe0d5,
    'flask-conical-off': 0xe396,
    'flask-round': 0xe0d6,
    'flip-horizontal': 0xe35d,
    'flip-horizontal-2': 0xe35e,
    'flip-vertical': 0xe35f,
    'flip-vertical-2': 0xe360,
    'flower': 0xe2d3,
    'flower-2': 0xe2d4,
    'focus': 0xe29e,
    'fold-horizontal': 0xe43b,
    'fold-vertical': 0xe43c,
    'folder': 0xe0d7,
    'folder-archive': 0xe32d,
    'folder-bookmark': 0xe6f1,
    'folder-check': 0xe32e,
    'folder-clock': 0xe32f,
    'folder-closed': 0xe330,
    'folder-code': 0xe5fb,
    'folder-cog': 0xe331,
    'folder-cog-2': 0xe331,
    'folder-dot': 0xe4c5,
    'folder-down': 0xe332,
    'folder-edit': 0xe338,
    'folder-git': 0xe409,
    'folder-git-2': 0xe40a,
    'folder-heart': 0xe333,
    'folder-input': 0xe334,
    'folder-kanban': 0xe4c6,
    'folder-key': 0xe335,
    'folder-lock': 0xe336,
    'folder-minus': 0xe0d8,
    'folder-open': 0xe247,
    'folder-open-dot': 0xe4c7,
    'folder-output': 0xe337,
    'folder-pen': 0xe338,
    'folder-plus': 0xe0d9,
    'folder-root': 0xe4c8,
    'folder-search': 0xe339,
    'folder-search-2': 0xe33a,
    'folder-symlink': 0xe33b,
    'folder-sync': 0xe4c9,
    'folder-tree': 0xe33c,
    'folder-up': 0xe33d,
    'folder-x': 0xe33e,
    'folders': 0xe33f,
    'footprints': 0xe3b9,
    'fork-knife': 0xe2f6,
    'fork-knife-crossed': 0xe2f7,
    'forklift': 0xe3c1,
    'form': 0xe6a8,
    'form-input': 0xe21f,
    'forward': 0xe229,
    'frame': 0xe291,
    'frown': 0xe0db,
    'fuel': 0xe2af,
    'fullscreen': 0xe534,
    'function-square': 0xe22d,
    'funnel': 0xe0dc,
    'funnel-plus': 0xe0dd,
    'funnel-x': 0xe3b5,
    'gallery-horizontal': 0xe4ce,
    'gallery-horizontal-end': 0xe4cf,
    'gallery-thumbnails': 0xe4d0,
    'gallery-vertical': 0xe4d1,
    'gallery-vertical-end': 0xe4d2,
    'gamepad': 0xe0de,
    'gamepad-2': 0xe0df,
    'gamepad-directional': 0xe69b,
    'gantt-chart': 0xe4c4,
    'gantt-chart-square': 0xe169,
    'gauge': 0xe1bf,
    'gauge-circle': 0xe4e1,
    'gavel': 0xe0e0,
    'gem': 0xe242,
    'georgian-lari': 0xe678,
    'ghost': 0xe20e,
    'gift': 0xe0e1,
    'git-branch': 0xe0e2,
    'git-branch-minus': 0xe69c,
    'git-branch-plus': 0xe1f4,
    'git-commit': 0xe0e3,
    'git-commit-horizontal': 0xe0e3,
    'git-commit-vertical': 0xe552,
    'git-compare': 0xe359,
    'git-compare-arrows': 0xe553,
    'git-fork': 0xe28d,
    'git-graph': 0xe554,
    'git-merge': 0xe0e4,
    'git-merge-conflict': 0xe6b4,
    'git-pull-request': 0xe0e5,
    'git-pull-request-arrow': 0xe555,
    'git-pull-request-closed': 0xe35a,
    'git-pull-request-create': 0xe556,
    'git-pull-request-create-arrow': 0xe557,
    'git-pull-request-draft': 0xe35b,
    'glass-water': 0xe2d5,
    'glasses': 0xe20d,
    'globe': 0xe0e8,
    'globe-2': 0xe1f3,
    'globe-check': 0xe6fc,
    'globe-lock': 0xe5cd,
    'globe-off': 0xe6b5,
    'globe-x': 0xe6b6,
    'goal': 0xe4a5,
    'gpu': 0xe66a,
    'grab': 0xe1e6,
    'graduation-cap': 0xe234,
    'grape': 0xe352,
    'grid': 0xe0e9,
    'grid-2-x-2': 0xe4ff,
    'grid-2-x-2-check': 0xe5e4,
    'grid-2-x-2-plus': 0xe628,
    'grid-2-x-2-x': 0xe5e5,
    'grid-2x2': 0xe4ff,
    'grid-2x2-check': 0xe5e4,
    'grid-2x2-plus': 0xe628,
    'grid-2x2-x': 0xe5e5,
    'grid-3-x-3': 0xe0e9,
    'grid-3x2': 0xe66f,
    'grid-3x3': 0xe0e9,
    'grip': 0xe3b1,
    'grip-horizontal': 0xe0ea,
    'grip-vertical': 0xe0eb,
    'group': 0xe464,
    'guitar': 0xe55f,
    'ham': 0xe5d7,
    'hamburger': 0xe665,
    'hammer': 0xe0ec,
    'hand': 0xe1d7,
    'hand-coins': 0xe5b8,
    'hand-fist': 0xe68b,
    'hand-grab': 0xe1e6,
    'hand-heart': 0xe5b9,
    'hand-helping': 0xe3b8,
    'hand-metal': 0xe22c,
    'hand-platter': 0xe5ba,
    'handbag': 0xe689,
    'handshake': 0xe5c0,
    'hard-drive': 0xe0ed,
    'hard-drive-download': 0xe4e5,
    'hard-drive-upload': 0xe4e6,
    'hard-hat': 0xe0ee,
    'hash': 0xe0ef,
    'hat-glasses': 0xe683,
    'haze': 0xe0f0,
    'hd': 0xe6e5,
    'hdmi-port': 0xe4e7,
    'heading': 0xe384,
    'heading-1': 0xe385,
    'heading-2': 0xe386,
    'heading-3': 0xe387,
    'heading-4': 0xe388,
    'heading-5': 0xe389,
    'heading-6': 0xe38a,
    'headphone-off': 0xe629,
    'headphones': 0xe0f1,
    'headset': 0xe5bd,
    'heart': 0xe0f2,
    'heart-crack': 0xe2d6,
    'heart-handshake': 0xe2d7,
    'heart-minus': 0xe651,
    'heart-off': 0xe295,
    'heart-plus': 0xe652,
    'heart-pulse': 0xe36e,
    'heart-x': 0xe6ed,
    'heater': 0xe58e,
    'helicopter': 0xe69d,
    'help-circle': 0xe082,
    'helping-hand': 0xe3b8,
    'hexagon': 0xe0f3,
    'highlighter': 0xe0f4,
    'history': 0xe1f5,
    'home': 0xe0f5,
    'hop': 0xe397,
    'hop-off': 0xe398,
    'hospital': 0xe5d8,
    'hotel': 0xe3e2,
    'hourglass': 0xe296,
    'house': 0xe0f5,
    'house-heart': 0xe695,
    'house-plug': 0xe5f0,
    'house-plus': 0xe5f1,
    'house-wifi': 0xe63c,
    'ice-cream': 0xe353,
    'ice-cream-2': 0xe3a7,
    'ice-cream-bowl': 0xe3a7,
    'ice-cream-cone': 0xe353,
    'id-card': 0xe617,
    'id-card-lanyard': 0xe670,
    'image': 0xe0f6,
    'image-down': 0xe53c,
    'image-minus': 0xe1f6,
    'image-off': 0xe1c0,
    'image-play': 0xe5df,
    'image-plus': 0xe1f7,
    'image-up': 0xe5cb,
    'image-upscale': 0xe637,
    'images': 0xe5c4,
    'import': 0xe22f,
    'inbox': 0xe0f7,
    'indent': 0xe108,
    'indent-decrease': 0xe107,
    'indent-increase': 0xe108,
    'indian-rupee': 0xe0f8,
    'infinity': 0xe1e7,
    'info': 0xe0f9,
    'inspect': 0xe202,
    'inspection-panel': 0xe583,
    'italic': 0xe0fb,
    'iteration-ccw': 0xe423,
    'iteration-cw': 0xe424,
    'japanese-yen': 0xe0fc,
    'joystick': 0xe355,
    'kanban': 0xe4dc,
    'kanban-square': 0xe170,
    'kanban-square-dashed': 0xe16c,
    'kayak': 0xe68f,
    'key': 0xe0fd,
    'key-round': 0xe4a3,
    'key-square': 0xe4a4,
    'keyboard': 0xe284,
    'keyboard-music': 0xe560,
    'keyboard-off': 0xe5de,
    'lamp': 0xe2d8,
    'lamp-ceiling': 0xe2d9,
    'lamp-desk': 0xe2da,
    'lamp-floor': 0xe2db,
    'lamp-wall-down': 0xe2dc,
    'lamp-wall-up': 0xe2dd,
    'land-plot': 0xe528,
    'landmark': 0xe23a,
    'languages': 0xe0fe,
    'laptop': 0xe1cd,
    'laptop-2': 0xe1d8,
    'laptop-minimal': 0xe1d8,
    'laptop-minimal-check': 0xe632,
    'lasso': 0xe1ce,
    'lasso-select': 0xe1cf,
    'laugh': 0xe300,
    'layers': 0xe529,
    'layers-2': 0xe52a,
    'layers-3': 0xe529,
    'layers-minus': 0xe6ee,
    'layers-plus': 0xe6e6,
    'layout': 0xe12c,
    'layout-dashboard': 0xe1c1,
    'layout-grid': 0xe0ff,
    'layout-list': 0xe1d9,
    'layout-panel-left': 0xe470,
    'layout-panel-top': 0xe471,
    'layout-template': 0xe207,
    'leaf': 0xe2de,
    'leafy-green': 0xe46f,
    'lectern': 0xe5e9,
    'lens-concave': 0xe6b7,
    'lens-convex': 0xe6b8,
    'letter-text': 0xe605,
    'library': 0xe100,
    'library-big': 0xe54e,
    'library-square': 0xe54f,
    'life-buoy': 0xe101,
    'ligature': 0xe43a,
    'lightbulb': 0xe1c2,
    'lightbulb-off': 0xe208,
    'line-chart': 0xe2a5,
    'line-dot-right-horizontal': 0xe6b9,
    'line-squiggle': 0xe67a,
    'line-style': 0xe6da,
    'link': 0xe102,
    'link-2': 0xe103,
    'link-2-off': 0xe104,
    'list': 0xe106,
    'list-check': 0xe5fa,
    'list-checks': 0xe1d0,
    'list-chevrons-down-up': 0xe694,
    'list-chevrons-up-down': 0xe696,
    'list-collapse': 0xe59b,
    'list-end': 0xe2df,
    'list-filter': 0xe460,
    'list-filter-plus': 0xe639,
    'list-indent-decrease': 0xe107,
    'list-indent-increase': 0xe108,
    'list-minus': 0xe23e,
    'list-music': 0xe2e0,
    'list-ordered': 0xe1d1,
    'list-plus': 0xe23f,
    'list-restart': 0xe452,
    'list-sort-ascending': 0xe702,
    'list-sort-descending': 0xe703,
    'list-start': 0xe2e1,
    'list-todo': 0xe4c3,
    'list-tree': 0xe408,
    'list-video': 0xe2e2,
    'list-x': 0xe240,
    'loader': 0xe109,
    'loader-2': 0xe10a,
    'loader-circle': 0xe10a,
    'loader-pinwheel': 0xe5e6,
    'locate': 0xe1da,
    'locate-fixed': 0xe1db,
    'locate-off': 0xe282,
    'location-edit': 0xe655,
    'lock': 0xe10b,
    'lock-keyhole': 0xe531,
    'lock-keyhole-open': 0xe532,
    'lock-open': 0xe10c,
    'log-in': 0xe10d,
    'log-out': 0xe10e,
    'logs': 0xe5f4,
    'lollipop': 0xe4bd,
    'luggage': 0xe2ca,
    'm-square': 0xe503,
    'magnet': 0xe2b5,
    'mail': 0xe10f,
    'mail-check': 0xe361,
    'mail-minus': 0xe362,
    'mail-open': 0xe363,
    'mail-plus': 0xe364,
    'mail-question': 0xe365,
    'mail-question-mark': 0xe365,
    'mail-search': 0xe366,
    'mail-warning': 0xe367,
    'mail-x': 0xe368,
    'mailbox': 0xe3d4,
    'mails': 0xe369,
    'map': 0xe110,
    'map-minus': 0xe686,
    'map-pin': 0xe111,
    'map-pin-check': 0xe60f,
    'map-pin-check-inside': 0xe610,
    'map-pin-house': 0xe61c,
    'map-pin-minus': 0xe611,
    'map-pin-minus-inside': 0xe612,
    'map-pin-off': 0xe2a6,
    'map-pin-pen': 0xe655,
    'map-pin-plus': 0xe613,
    'map-pin-plus-inside': 0xe614,
    'map-pin-search': 0xe6de,
    'map-pin-x': 0xe615,
    'map-pin-x-inside': 0xe616,
    'map-pinned': 0xe53d,
    'map-plus': 0xe63f,
    'mars': 0xe641,
    'mars-stroke': 0xe642,
    'martini': 0xe2e3,
    'maximize': 0xe112,
    'maximize-2': 0xe113,
    'medal': 0xe36f,
    'megaphone': 0xe235,
    'megaphone-off': 0xe370,
    'meh': 0xe114,
    'memory-stick': 0xe445,
    'menu': 0xe115,
    'menu-square': 0xe453,
    'merge': 0xe43f,
    'message-circle': 0xe116,
    'message-circle-check': 0xe6ba,
    'message-circle-code': 0xe562,
    'message-circle-dashed': 0xe563,
    'message-circle-heart': 0xe564,
    'message-circle-more': 0xe565,
    'message-circle-off': 0xe566,
    'message-circle-plus': 0xe567,
    'message-circle-question': 0xe568,
    'message-circle-question-mark': 0xe568,
    'message-circle-reply': 0xe569,
    'message-circle-warning': 0xe56a,
    'message-circle-x': 0xe56b,
    'message-square': 0xe117,
    'message-square-check': 0xe6bb,
    'message-square-code': 0xe56c,
    'message-square-dashed': 0xe40b,
    'message-square-diff': 0xe56d,
    'message-square-dot': 0xe56e,
    'message-square-heart': 0xe56f,
    'message-square-lock': 0xe62c,
    'message-square-more': 0xe570,
    'message-square-off': 0xe571,
    'message-square-plus': 0xe40c,
    'message-square-quote': 0xe572,
    'message-square-reply': 0xe573,
    'message-square-share': 0xe574,
    'message-square-text': 0xe575,
    'message-square-warning': 0xe576,
    'message-square-x': 0xe577,
    'messages-square': 0xe40d,
    'metronome': 0xe6bc,
    'mic': 0xe118,
    'mic-2': 0xe349,
    'mic-off': 0xe119,
    'mic-vocal': 0xe349,
    'microchip': 0xe61a,
    'microscope': 0xe2e4,
    'microwave': 0xe37a,
    'milestone': 0xe298,
    'milk': 0xe399,
    'milk-off': 0xe39a,
    'minimize': 0xe11a,
    'minimize-2': 0xe11b,
    'minus': 0xe11c,
    'minus-circle': 0xe07e,
    'minus-square': 0xe171,
    'mirror-rectangular': 0xe6bd,
    'mirror-round': 0xe6be,
    'monitor': 0xe11d,
    'monitor-check': 0xe482,
    'monitor-cloud': 0xe699,
    'monitor-cog': 0xe603,
    'monitor-dot': 0xe483,
    'monitor-down': 0xe421,
    'monitor-off': 0xe1dc,
    'monitor-pause': 0xe484,
    'monitor-play': 0xe485,
    'monitor-smartphone': 0xe3a2,
    'monitor-speaker': 0xe210,
    'monitor-stop': 0xe486,
    'monitor-up': 0xe422,
    'monitor-x': 0xe487,
    'moon': 0xe11e,
    'moon-star': 0xe410,
    'more-horizontal': 0xe0b6,
    'more-vertical': 0xe0b7,
    'motorbike': 0xe698,
    'mountain': 0xe231,
    'mountain-snow': 0xe232,
    'mouse': 0xe28e,
    'mouse-left': 0xe6bf,
    'mouse-off': 0xe5db,
    'mouse-pointer': 0xe11f,
    'mouse-pointer-2': 0xe1c3,
    'mouse-pointer-2-off': 0xe6a6,
    'mouse-pointer-ban': 0xe5e7,
    'mouse-pointer-click': 0xe120,
    'mouse-pointer-square-dashed': 0xe509,
    'mouse-right': 0xe6c0,
    'move': 0xe121,
    'move-3-d': 0xe2e5,
    'move-3d': 0xe2e5,
    'move-diagonal': 0xe1c4,
    'move-diagonal-2': 0xe1c5,
    'move-down': 0xe48c,
    'move-down-left': 0xe48d,
    'move-down-right': 0xe48e,
    'move-horizontal': 0xe1c6,
    'move-left': 0xe48f,
    'move-right': 0xe490,
    'move-up': 0xe491,
    'move-up-left': 0xe492,
    'move-up-right': 0xe493,
    'move-vertical': 0xe1c7,
    'music': 0xe122,
    'music-2': 0xe34a,
    'music-3': 0xe34b,
    'music-4': 0xe34c,
    'navigation': 0xe123,
    'navigation-2': 0xe124,
    'navigation-2-off': 0xe2a7,
    'navigation-off': 0xe2a8,
    'network': 0xe125,
    'newspaper': 0xe348,
    'nfc': 0xe3c3,
    'non-binary': 0xe643,
    'notebook': 0xe595,
    'notebook-pen': 0xe596,
    'notebook-tabs': 0xe597,
    'notebook-text': 0xe598,
    'notepad-text': 0xe599,
    'notepad-text-dashed': 0xe59a,
    'nut': 0xe39b,
    'nut-off': 0xe39c,
    'octagon': 0xe126,
    'octagon-alert': 0xe127,
    'octagon-minus': 0xe627,
    'octagon-pause': 0xe21b,
    'octagon-x': 0xe128,
    'omega': 0xe619,
    'option': 0xe1f8,
    'orbit': 0xe3e7,
    'origami': 0xe5e3,
    'outdent': 0xe107,
    'package': 0xe129,
    'package-2': 0xe340,
    'package-check': 0xe266,
    'package-minus': 0xe267,
    'package-open': 0xe2cc,
    'package-plus': 0xe268,
    'package-search': 0xe269,
    'package-x': 0xe26a,
    'paint-bucket': 0xe2e6,
    'paint-roller': 0xe59e,
    'paintbrush': 0xe2e7,
    'paintbrush-2': 0xe2e8,
    'paintbrush-vertical': 0xe2e8,
    'palette': 0xe1dd,
    'palmtree': 0xe281,
    'panda': 0xe668,
    'panel-bottom': 0xe42c,
    'panel-bottom-close': 0xe42d,
    'panel-bottom-dashed': 0xe42e,
    'panel-bottom-inactive': 0xe42e,
    'panel-bottom-open': 0xe42f,
    'panel-left': 0xe12a,
    'panel-left-close': 0xe21c,
    'panel-left-dashed': 0xe430,
    'panel-left-inactive': 0xe430,
    'panel-left-open': 0xe21d,
    'panel-left-right-dashed': 0xe692,
    'panel-right': 0xe431,
    'panel-right-close': 0xe432,
    'panel-right-dashed': 0xe433,
    'panel-right-inactive': 0xe433,
    'panel-right-open': 0xe434,
    'panel-top': 0xe435,
    'panel-top-bottom-dashed': 0xe693,
    'panel-top-close': 0xe436,
    'panel-top-dashed': 0xe437,
    'panel-top-inactive': 0xe437,
    'panel-top-open': 0xe438,
    'panels-left-bottom': 0xe12b,
    'panels-left-right': 0xe099,
    'panels-right-bottom': 0xe588,
    'panels-top-bottom': 0xe58a,
    'panels-top-left': 0xe12c,
    'paperclip': 0xe12d,
    'parasol': 0xe6fd,
    'parentheses': 0xe444,
    'parking-circle': 0xe3c9,
    'parking-circle-off': 0xe3ca,
    'parking-meter': 0xe500,
    'parking-square': 0xe3cb,
    'parking-square-off': 0xe3cc,
    'party-popper': 0xe343,
    'pause': 0xe12e,
    'pause-circle': 0xe07f,
    'pause-octagon': 0xe21b,
    'paw-print': 0xe4f5,
    'pc-case': 0xe446,
    'pen': 0xe12f,
    'pen-box': 0xe172,
    'pen-line': 0xe130,
    'pen-off': 0xe5ee,
    'pen-square': 0xe172,
    'pen-tool': 0xe131,
    'pencil': 0xe1f9,
    'pencil-line': 0xe4f0,
    'pencil-off': 0xe5ef,
    'pencil-ruler': 0xe4f1,
    'pencil-sparkles': 0xe70f,
    'pentagon': 0xe52b,
    'percent': 0xe132,
    'percent-circle': 0xe51a,
    'percent-diamond': 0xe51b,
    'percent-square': 0xe51c,
    'person-standing': 0xe21e,
    'philippine-peso': 0xe604,
    'phone': 0xe133,
    'phone-call': 0xe134,
    'phone-forwarded': 0xe135,
    'phone-incoming': 0xe136,
    'phone-missed': 0xe137,
    'phone-off': 0xe138,
    'phone-outgoing': 0xe139,
    'pi': 0xe472,
    'pi-square': 0xe488,
    'piano': 0xe561,
    'pickaxe': 0xe5c6,
    'picture-in-picture': 0xe3ae,
    'picture-in-picture-2': 0xe3af,
    'pie-chart': 0xe06b,
    'piggy-bank': 0xe13a,
    'pilcrow': 0xe3a3,
    'pilcrow-left': 0xe5dc,
    'pilcrow-right': 0xe5dd,
    'pilcrow-square': 0xe48b,
    'pill': 0xe3bd,
    'pill-bottle': 0xe5ea,
    'pin': 0xe259,
    'pin-off': 0xe2b6,
    'pipette': 0xe13b,
    'pizza': 0xe354,
    'plane': 0xe1de,
    'plane-landing': 0xe3cd,
    'plane-takeoff': 0xe3ce,
    'play': 0xe13c,
    'play-circle': 0xe080,
    'play-off': 0xe6fe,
    'play-square': 0xe481,
    'plug': 0xe37f,
    'plug-2': 0xe380,
    'plug-zap': 0xe45c,
    'plug-zap-2': 0xe45c,
    'plus': 0xe13d,
    'plus-circle': 0xe081,
    'plus-square': 0xe173,
    'pocket-knife': 0xe4a0,
    'podcast': 0xe1fa,
    'podium': 0xe704,
    'pointer': 0xe1e8,
    'pointer-off': 0xe57f,
    'popcorn': 0xe4be,
    'popsicle': 0xe4bf,
    'pound-sterling': 0xe13f,
    'power': 0xe140,
    'power-circle': 0xe550,
    'power-off': 0xe209,
    'power-square': 0xe551,
    'presentation': 0xe4ae,
    'printer': 0xe141,
    'printer-check': 0xe5f5,
    'printer-x': 0xe6c1,
    'projector': 0xe4af,
    'proportions': 0xe5cf,
    'puzzle': 0xe29c,
    'pyramid': 0xe52c,
    'qr-code': 0xe1df,
    'quote': 0xe239,
    'rabbit': 0xe4f6,
    'radar': 0xe497,
    'radiation': 0xe442,
    'radical': 0xe5c2,
    'radio': 0xe142,
    'radio-off': 0xe6dd,
    'radio-receiver': 0xe1fb,
    'radio-tower': 0xe404,
    'radius': 0xe52d,
    'rainbow': 0xe4c2,
    'rat': 0xe3eb,
    'ratio': 0xe4e8,
    'receipt': 0xe3d3,
    'receipt-cent': 0xe5a5,
    'receipt-euro': 0xe5a6,
    'receipt-indian-rupee': 0xe5a7,
    'receipt-japanese-yen': 0xe5a8,
    'receipt-pound-sterling': 0xe5a9,
    'receipt-russian-ruble': 0xe5aa,
    'receipt-swiss-franc': 0xe5ab,
    'receipt-text': 0xe5ac,
    'receipt-turkish-lira': 0xe67f,
    'rectangle-circle': 0xe673,
    'rectangle-ellipsis': 0xe21f,
    'rectangle-goggles': 0xe656,
    'rectangle-horizontal': 0xe376,
    'rectangle-vertical': 0xe377,
    'recycle': 0xe2e9,
    'redo': 0xe143,
    'redo-2': 0xe2a0,
    'redo-dot': 0xe450,
    'refresh-ccw': 0xe144,
    'refresh-ccw-dot': 0xe4b2,
    'refresh-cw': 0xe145,
    'refresh-cw-off': 0xe498,
    'refrigerator': 0xe37b,
    'regex': 0xe1fc,
    'remove-formatting': 0xe3b3,
    'repeat': 0xe146,
    'repeat-1': 0xe1fd,
    'repeat-2': 0xe411,
    'repeat-off': 0xe6f3,
    'replace': 0xe3db,
    'replace-all': 0xe3dc,
    'reply': 0xe22a,
    'reply-all': 0xe22b,
    'rewind': 0xe147,
    'ribbon': 0xe558,
    'road': 0xe6d9,
    'rocket': 0xe286,
    'rocking-chair': 0xe233,
    'roller-coaster': 0xe480,
    'rose': 0xe691,
    'rotate-3-d': 0xe2ea,
    'rotate-3d': 0xe2ea,
    'rotate-ccw': 0xe148,
    'rotate-ccw-key': 0xe650,
    'rotate-ccw-square': 0xe5d0,
    'rotate-cw': 0xe149,
    'rotate-cw-square': 0xe5d1,
    'route': 0xe53e,
    'route-off': 0xe53f,
    'router': 0xe3bf,
    'rows': 0xe439,
    'rows-2': 0xe439,
    'rows-3': 0xe58a,
    'rows-4': 0xe58b,
    'rss': 0xe14a,
    'ruler': 0xe14b,
    'ruler-dimension-line': 0xe662,
    'russian-ruble': 0xe14c,
    'sailboat': 0xe37e,
    'salad': 0xe3a8,
    'sandwich': 0xe3a9,
    'satellite': 0xe447,
    'satellite-dish': 0xe448,
    'saudi-riyal': 0xe64b,
    'save': 0xe14d,
    'save-all': 0xe40f,
    'save-check': 0xe710,
    'save-off': 0xe5f3,
    'save-pen': 0xe705,
    'save-plus': 0xe706,
    'scale': 0xe212,
    'scale-3-d': 0xe2eb,
    'scale-3d': 0xe2eb,
    'scaling': 0xe2ec,
    'scan': 0xe257,
    'scan-barcode': 0xe535,
    'scan-eye': 0xe536,
    'scan-face': 0xe371,
    'scan-heart': 0xe63a,
    'scan-line': 0xe258,
    'scan-qr-code': 0xe5f6,
    'scan-search': 0xe537,
    'scan-text': 0xe538,
    'scatter-chart': 0xe48a,
    'school': 0xe3e3,
    'school-2': 0xe3e5,
    'scissors': 0xe14e,
    'scissors-line-dashed': 0xe4e9,
    'scissors-square': 0xe4ec,
    'scissors-square-dashed-bottom': 0xe4eb,
    'scooter': 0xe6ac,
    'screen-share': 0xe14f,
    'screen-share-off': 0xe150,
    'scroll': 0xe2ed,
    'scroll-text': 0xe45f,
    'search': 0xe151,
    'search-alert': 0xe6e7,
    'search-check': 0xe4aa,
    'search-code': 0xe4ab,
    'search-slash': 0xe4ac,
    'search-x': 0xe4ad,
    'section': 0xe5e8,
    'send': 0xe152,
    'send-horizonal': 0xe4f2,
    'send-horizontal': 0xe4f2,
    'send-to-back': 0xe4f3,
    'separator-horizontal': 0xe1c8,
    'separator-vertical': 0xe1c9,
    'server': 0xe153,
    'server-cog': 0xe341,
    'server-crash': 0xe1e9,
    'server-off': 0xe1ea,
    'settings': 0xe154,
    'settings-2': 0xe245,
    'shapes': 0xe4b3,
    'share': 0xe155,
    'share-2': 0xe156,
    'sheet': 0xe157,
    'shell': 0xe4f7,
    'shelving-unit': 0xe6c2,
    'shield': 0xe158,
    'shield-alert': 0xe1fe,
    'shield-ban': 0xe159,
    'shield-check': 0xe1ff,
    'shield-close': 0xe200,
    'shield-cog': 0xe6e9,
    'shield-cog-corner': 0xe6e8,
    'shield-ellipsis': 0xe516,
    'shield-half': 0xe517,
    'shield-minus': 0xe518,
    'shield-off': 0xe15a,
    'shield-plus': 0xe519,
    'shield-question': 0xe40e,
    'shield-question-mark': 0xe40e,
    'shield-user': 0xe647,
    'shield-x': 0xe200,
    'ship': 0xe3ba,
    'ship-wheel': 0xe502,
    'shirt': 0xe1ca,
    'shopping-bag': 0xe15b,
    'shopping-basket': 0xe4ea,
    'shopping-cart': 0xe15c,
    'shovel': 0xe15d,
    'shower-head': 0xe37c,
    'shredder': 0xe65b,
    'shrimp': 0xe649,
    'shrink': 0xe220,
    'shrub': 0xe2ee,
    'shuffle': 0xe15e,
    'sidebar': 0xe12a,
    'sidebar-close': 0xe21c,
    'sidebar-open': 0xe21d,
    'sigma': 0xe201,
    'sigma-square': 0xe489,
    'signal': 0xe25f,
    'signal-high': 0xe260,
    'signal-low': 0xe261,
    'signal-medium': 0xe262,
    'signal-zero': 0xe263,
    'signature': 0xe5f2,
    'signpost': 0xe540,
    'signpost-big': 0xe541,
    'siren': 0xe2ef,
    'skip-back': 0xe15f,
    'skip-forward': 0xe160,
    'skull': 0xe221,
    'slash': 0xe51d,
    'slash-square': 0xe174,
    'slice': 0xe2f0,
    'sliders': 0xe162,
    'sliders-horizontal': 0xe29a,
    'sliders-vertical': 0xe162,
    'smartphone': 0xe163,
    'smartphone-charging': 0xe22e,
    'smartphone-nfc': 0xe3c4,
    'smile': 0xe164,
    'smile-plus': 0xe301,
    'snail': 0xe4f8,
    'snowflake': 0xe165,
    'soap-dispenser-droplet': 0xe669,
    'sofa': 0xe2c4,
    'solar-panel': 0xe69f,
    'sort-asc': 0xe04c,
    'sort-desc': 0xe047,
    'soup': 0xe3aa,
    'space': 0xe3dd,
    'spade': 0xe499,
    'sparkle': 0xe47e,
    'sparkles': 0xe412,
    'speaker': 0xe166,
    'speech': 0xe51e,
    'spell-check': 0xe49a,
    'spell-check-2': 0xe49b,
    'spline': 0xe38b,
    'spline-pointer': 0xe64f,
    'split': 0xe440,
    'split-square-horizontal': 0xe3b6,
    'split-square-vertical': 0xe3b7,
    'spool': 0xe677,
    'sport-shoe': 0xe6db,
    'spotlight': 0xe682,
    'spray-can': 0xe495,
    'sprout': 0xe1eb,
    'square': 0xe167,
    'square-activity': 0xe4b4,
    'square-arrow-down': 0xe427,
    'square-arrow-down-left': 0xe4b5,
    'square-arrow-down-right': 0xe4b6,
    'square-arrow-left': 0xe428,
    'square-arrow-out-down-left': 0xe5a1,
    'square-arrow-out-down-right': 0xe5a2,
    'square-arrow-out-up-left': 0xe5a3,
    'square-arrow-out-up-right': 0xe5a4,
    'square-arrow-right': 0xe429,
    'square-arrow-right-enter': 0xe6c3,
    'square-arrow-right-exit': 0xe6c4,
    'square-arrow-up': 0xe42a,
    'square-arrow-up-left': 0xe4b7,
    'square-arrow-up-right': 0xe4b8,
    'square-asterisk': 0xe168,
    'square-bottom-dashed-scissors': 0xe4eb,
    'square-centerline-dashed-horizontal': 0xe6c5,
    'square-centerline-dashed-vertical': 0xe6c6,
    'square-chart-gantt': 0xe169,
    'square-check': 0xe559,
    'square-check-big': 0xe16a,
    'square-chevron-down': 0xe3cf,
    'square-chevron-left': 0xe3d0,
    'square-chevron-right': 0xe3d1,
    'square-chevron-up': 0xe3d2,
    'square-code': 0xe16b,
    'square-dashed': 0xe1cb,
    'square-dashed-bottom': 0xe4c0,
    'square-dashed-bottom-code': 0xe4c1,
    'square-dashed-kanban': 0xe16c,
    'square-dashed-mouse-pointer': 0xe509,
    'square-dashed-text': 0xe6ea,
    'square-dashed-top-solid': 0xe66c,
    'square-divide': 0xe16d,
    'square-dot': 0xe16e,
    'square-equal': 0xe16f,
    'square-function': 0xe22d,
    'square-gantt-chart': 0xe169,
    'square-kanban': 0xe170,
    'square-library': 0xe54f,
    'square-m': 0xe503,
    'square-menu': 0xe453,
    'square-minus': 0xe171,
    'square-mouse-pointer': 0xe202,
    'square-parking': 0xe3cb,
    'square-parking-off': 0xe3cc,
    'square-pause': 0xe684,
    'square-pen': 0xe172,
    'square-percent': 0xe51c,
    'square-pi': 0xe488,
    'square-pilcrow': 0xe48b,
    'square-play': 0xe481,
    'square-plus': 0xe173,
    'square-power': 0xe551,
    'square-radical': 0xe5c3,
    'square-round-corner': 0xe648,
    'square-scissors': 0xe4ec,
    'square-sigma': 0xe489,
    'square-slash': 0xe174,
    'square-split-horizontal': 0xe3b6,
    'square-split-vertical': 0xe3b7,
    'square-square': 0xe60e,
    'square-stack': 0xe4a2,
    'square-star': 0xe68e,
    'square-stop': 0xe685,
    'square-terminal': 0xe20a,
    'square-user': 0xe465,
    'square-user-round': 0xe466,
    'square-x': 0xe175,
    'squares-exclude': 0xe657,
    'squares-intersect': 0xe658,
    'squares-subtract': 0xe659,
    'squares-unite': 0xe65a,
    'squircle': 0xe57a,
    'squircle-dashed': 0xe679,
    'squirrel': 0xe49f,
    'stamp': 0xe3bb,
    'star': 0xe176,
    'star-check': 0xe707,
    'star-half': 0xe20b,
    'star-minus': 0xe708,
    'star-off': 0xe2b0,
    'star-plus': 0xe709,
    'star-x': 0xe70a,
    'stars': 0xe412,
    'step-back': 0xe3e9,
    'step-forward': 0xe3ea,
    'stethoscope': 0xe2f1,
    'sticker': 0xe302,
    'sticky-note': 0xe303,
    'sticky-note-check': 0xe6f6,
    'sticky-note-minus': 0xe6f7,
    'sticky-note-off': 0xe6f8,
    'sticky-note-plus': 0xe6f9,
    'sticky-note-x': 0xe6fa,
    'sticky-notes': 0xe6fb,
    'stone': 0xe6eb,
    'stop-circle': 0xe083,
    'store': 0xe3e4,
    'stretch-horizontal': 0xe27c,
    'stretch-vertical': 0xe27d,
    'strikethrough': 0xe177,
    'subscript': 0xe25c,
    'subtitles': 0xe3a4,
    'summary': 0xe711,
    'sun': 0xe178,
    'sun-dim': 0xe299,
    'sun-medium': 0xe2b1,
    'sun-moon': 0xe2b2,
    'sun-snow': 0xe372,
    'sunrise': 0xe179,
    'sunset': 0xe17a,
    'superscript': 0xe25e,
    'swatch-book': 0xe59f,
    'swiss-franc': 0xe17b,
    'switch-camera': 0xe17c,
    'sword': 0xe2b3,
    'swords': 0xe2b4,
    'syringe': 0xe2f2,
    'table': 0xe17d,
    'table-2': 0xe2f9,
    'table-cells-merge': 0xe5c7,
    'table-cells-split': 0xe5c8,
    'table-columns-split': 0xe5c9,
    'table-config': 0xe661,
    'table-of-contents': 0xe61e,
    'table-properties': 0xe4db,
    'table-rows-split': 0xe5ca,
    'tablet': 0xe17e,
    'tablet-smartphone': 0xe50a,
    'tablets': 0xe3be,
    'tag': 0xe17f,
    'tag-plus': 0xe712,
    'tag-x': 0xe713,
    'tags': 0xe35c,
    'tally-1': 0xe4d6,
    'tally-2': 0xe4d7,
    'tally-3': 0xe4d8,
    'tally-4': 0xe4d9,
    'tally-5': 0xe4da,
    'tangent': 0xe52e,
    'target': 0xe180,
    'telescope': 0xe5c5,
    'tent': 0xe227,
    'tent-tree': 0xe53b,
    'terminal': 0xe181,
    'terminal-square': 0xe20a,
    'test-tube': 0xe405,
    'test-tube-2': 0xe406,
    'test-tube-diagonal': 0xe406,
    'test-tubes': 0xe407,
    'text': 0xe185,
    'text-align-center': 0xe182,
    'text-align-end': 0xe183,
    'text-align-justify': 0xe184,
    'text-align-start': 0xe185,
    'text-cursor': 0xe264,
    'text-cursor-input': 0xe265,
    'text-initial': 0xe605,
    'text-quote': 0xe49e,
    'text-search': 0xe5ad,
    'text-select': 0xe6ea,
    'text-selection': 0xe3de,
    'text-wrap': 0xe248,
    'theater': 0xe522,
    'thermometer': 0xe186,
    'thermometer-snowflake': 0xe187,
    'thermometer-sun': 0xe188,
    'thumbs-down': 0xe189,
    'thumbs-up': 0xe18a,
    'ticket': 0xe20f,
    'ticket-check': 0xe5ae,
    'ticket-minus': 0xe5af,
    'ticket-percent': 0xe5b0,
    'ticket-plus': 0xe5b1,
    'ticket-slash': 0xe5b2,
    'ticket-x': 0xe5b3,
    'tickets': 0xe622,
    'tickets-plane': 0xe623,
    'timeline': 0xe6ec,
    'timer': 0xe1e0,
    'timer-off': 0xe249,
    'timer-reset': 0xe236,
    'toggle-left': 0xe18b,
    'toggle-right': 0xe18c,
    'toilet': 0xe635,
    'tool-case': 0xe67d,
    'toolbox': 0xe6b0,
    'tornado': 0xe218,
    'torus': 0xe52f,
    'touchpad': 0xe449,
    'touchpad-off': 0xe44a,
    'towel-rack': 0xe6c7,
    'tower-control': 0xe3bc,
    'toy-brick': 0xe347,
    'tractor': 0xe504,
    'traffic-cone': 0xe505,
    'train': 0xe2a9,
    'train-front': 0xe506,
    'train-front-tunnel': 0xe507,
    'train-track': 0xe508,
    'tram-front': 0xe2a9,
    'transgender': 0xe644,
    'trash': 0xe18d,
    'trash-2': 0xe18e,
    'tree-deciduous': 0xe2f3,
    'tree-palm': 0xe281,
    'tree-pine': 0xe2f4,
    'trees': 0xe2f5,
    'trending-down': 0xe190,
    'trending-up': 0xe191,
    'trending-up-down': 0xe625,
    'triangle': 0xe192,
    'triangle-alert': 0xe193,
    'triangle-dashed': 0xe63d,
    'triangle-right': 0xe4ed,
    'trophy': 0xe373,
    'truck': 0xe194,
    'truck-electric': 0xe65f,
    'turkish-lira': 0xe680,
    'turntable': 0xe68c,
    'turtle': 0xe4f9,
    'tv': 0xe195,
    'tv-2': 0xe203,
    'tv-minimal': 0xe203,
    'tv-minimal-play': 0xe5ec,
    'type': 0xe198,
    'type-outline': 0xe602,
    'umbrella': 0xe199,
    'umbrella-off': 0xe543,
    'underline': 0xe19a,
    'undo': 0xe19b,
    'undo-2': 0xe2a1,
    'undo-dot': 0xe451,
    'unfold-horizontal': 0xe43d,
    'unfold-vertical': 0xe43e,
    'ungroup': 0xe467,
    'university': 0xe3e5,
    'unlink': 0xe19c,
    'unlink-2': 0xe19d,
    'unlock': 0xe10c,
    'unlock-keyhole': 0xe532,
    'unplug': 0xe45d,
    'upload': 0xe19e,
    'upload-cloud': 0xe091,
    'usb': 0xe356,
    'user': 0xe19f,
    'user-2': 0xe468,
    'user-check': 0xe1a0,
    'user-check-2': 0xe469,
    'user-circle': 0xe461,
    'user-circle-2': 0xe462,
    'user-cog': 0xe342,
    'user-cog-2': 0xe46a,
    'user-key': 0xe6c8,
    'user-lock': 0xe660,
    'user-minus': 0xe1a1,
    'user-minus-2': 0xe46b,
    'user-pen': 0xe5fc,
    'user-plus': 0xe1a2,
    'user-plus-2': 0xe46c,
    'user-round': 0xe468,
    'user-round-arrow-left': 0xe714,
    'user-round-check': 0xe469,
    'user-round-cog': 0xe46a,
    'user-round-key': 0xe6c9,
    'user-round-minus': 0xe46b,
    'user-round-pen': 0xe5fd,
    'user-round-plus': 0xe46c,
    'user-round-search': 0xe578,
    'user-round-x': 0xe46d,
    'user-search': 0xe579,
    'user-square': 0xe465,
    'user-square-2': 0xe466,
    'user-star': 0xe687,
    'user-x': 0xe1a3,
    'user-x-2': 0xe46d,
    'users': 0xe1a4,
    'users-2': 0xe46e,
    'users-round': 0xe46e,
    'utensils': 0xe2f6,
    'utensils-crossed': 0xe2f7,
    'utility-pole': 0xe3c2,
    'van': 0xe6ad,
    'variable': 0xe473,
    'vault': 0xe58f,
    'vector-square': 0xe67c,
    'vegan': 0xe39d,
    'venetian-mask': 0xe2aa,
    'venus': 0xe645,
    'venus-and-mars': 0xe646,
    'verified': 0xe241,
    'vibrate': 0xe223,
    'vibrate-off': 0xe29d,
    'video': 0xe1a5,
    'video-off': 0xe1a6,
    'videotape': 0xe4cb,
    'view': 0xe1a7,
    'voicemail': 0xe1a8,
    'volleyball': 0xe62f,
    'volume': 0xe1a9,
    'volume-1': 0xe1aa,
    'volume-2': 0xe1ab,
    'volume-off': 0xe626,
    'volume-x': 0xe1ac,
    'vote': 0xe3ad,
    'wallet': 0xe204,
    'wallet-2': 0xe4cd,
    'wallet-cards': 0xe4cc,
    'wallet-minimal': 0xe4cd,
    'wallpaper': 0xe44b,
    'wand': 0xe246,
    'wand-2': 0xe357,
    'wand-sparkles': 0xe357,
    'warehouse': 0xe3e6,
    'washing-machine': 0xe590,
    'watch': 0xe1ad,
    'waves': 0xe283,
    'waves-arrow-down': 0xe6a9,
    'waves-arrow-up': 0xe6aa,
    'waves-horizontal': 0xe283,
    'waves-ladder': 0xe63b,
    'waves-vertical': 0xe6f2,
    'waypoints': 0xe542,
    'webcam': 0xe205,
    'webcam-off': 0xe6ff,
    'webhook': 0xe374,
    'webhook-off': 0xe5b7,
    'weight': 0xe530,
    'weight-tilde': 0xe6ae,
    'wheat': 0xe39e,
    'wheat-off': 0xe39f,
    'whole-word': 0xe3df,
    'wifi': 0xe1ae,
    'wifi-cog': 0xe674,
    'wifi-high': 0xe5f7,
    'wifi-low': 0xe5f8,
    'wifi-off': 0xe1af,
    'wifi-pen': 0xe663,
    'wifi-sync': 0xe681,
    'wifi-zero': 0xe5f9,
    'wind': 0xe1b0,
    'wind-arrow-down': 0xe631,
    'wine': 0xe2f8,
    'wine-off': 0xe3a0,
    'workflow': 0xe425,
    'worm': 0xe5da,
    'wrap-text': 0xe248,
    'wrench': 0xe1b1,
    'wrench-off': 0xe70b,
    'x': 0xe1b2,
    'x-circle': 0xe084,
    'x-line-top': 0xe6ca,
    'x-octagon': 0xe128,
    'x-square': 0xe175,
    'zap': 0xe1b4,
    'zap-off': 0xe1b5,
    'zodiac-aquarius': 0xe6cb,
    'zodiac-aries': 0xe6cc,
    'zodiac-cancer': 0xe6cd,
    'zodiac-capricorn': 0xe6ce,
    'zodiac-gemini': 0xe6cf,
    'zodiac-leo': 0xe6d0,
    'zodiac-libra': 0xe6d1,
    'zodiac-ophiuchus': 0xe6d2,
    'zodiac-pisces': 0xe6d3,
    'zodiac-sagittarius': 0xe6d4,
    'zodiac-scorpio': 0xe6d5,
    'zodiac-taurus': 0xe6d6,
    'zodiac-virgo': 0xe6d7,
    'zoom-in': 0xe1b6,
    'zoom-out': 0xe1b7,
  };

  /// All available Lucide icon names, sorted.
  static List<String> get allNames => codepoints.keys.toList();

  /// Resolves any Lucide icon by its kebab-case [name] (e.g. `'arrow-up'`).
  ///
  /// Throws [ArgumentError] if the name is unknown. Using this keeps every
  /// glyph in the app (the full font is bundled).
  static IconData byName(String name) =>
      _byName[name] ??
      (throw ArgumentError.value(name, 'name', 'Unknown Lucide icon'));
}
