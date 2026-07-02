import 'package:flutter/material.dart';

class AppTheme {
  static const Color background = Color(0xFF0F1014);
  static const Color surface = Color(0xFF17181D);
  static const Color gold = Color(0xFFD4AF37);
  static const Color textPrimary = Color(0xFFFFFFFF);
  static const Color textSecondary = Color(0xFF9A9487);
  static const Color border = Color(0xFF2A2B31);

  static ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    scaffoldBackgroundColor: background,
    primaryColor: gold,
    colorScheme: const ColorScheme.dark(
      primary: gold,
      surface: surface,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: background,
      elevation: 0,
      centerTitle: false,
    ),
  );
}