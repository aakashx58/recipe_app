import 'package:flutter/material.dart';

class AppColor {
  static const Color primary = Color(0xFF094542);
  static const Color primarySoft = Color(0xFF0B5551);
  static const Color primaryExtraSoft = Color(0xFFEEF4F4);
  static const Color secondary = Color(0xFFEDE5CC);
  static const Color whiteSoft = Color(0xFFF8F8F8);
  static const Color white = Color(0xFFFFFFFF);
  static const Color black = Color(0xFF000000);
  static const Color grey = Color(0xFF808080);
  static const Color grey300 = Color(0xFFE0E0E0);
  static const Color grey350 = Color(0xFFBDBDBD);
  static const Color grey400 = Color(0xFF9E9E9E);
  static const Color grey500 = Color(0xFF616161);
  static const Color red = Color(0xFFFF0000);
  static const Color red700 = Color(0xFFB71C1C);
  static const Color blueGrey = Color(0xFF607D8B);
  static const Color transparent = Colors.transparent;
  static final LinearGradient bottomShadow = LinearGradient(colors: [
    const Color(0xFF107873).withValues(alpha: 0.2),
    const Color(0xFF107873).withValues(alpha: 0)
  ], begin: Alignment.bottomCenter, end: Alignment.topCenter);
  static final LinearGradient linearBlackBottom = LinearGradient(colors: [
    AppColor.black.withValues(alpha: 0.45),
    AppColor.black.withValues(alpha: 0)
  ], begin: Alignment.bottomCenter, end: Alignment.topCenter);
  static final LinearGradient linearBlackTop = LinearGradient(
      colors: [AppColor.black.withValues(alpha: 0.5), AppColor.transparent],
      begin: Alignment.topCenter,
      end: Alignment.bottomCenter);
}
