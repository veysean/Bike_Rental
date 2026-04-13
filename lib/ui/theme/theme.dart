import 'package:flutter/material.dart';
final ThemeData appTheme = ThemeData(
  brightness: Brightness.light,
  colorScheme: const ColorScheme(
    brightness: Brightness.light,
    primary: Color(0xFFD05F27), // Figma main color
    onPrimary: Colors.white,
    secondary: Color(0xFF4CAF50),
    onSecondary: Colors.white,
    error: Color(0xFFE53935),
    onError: Colors.white,
    background: Colors.white,
    onBackground: Colors.black,
    surface: Color(0xFFF5F5F5),
    onSurface: Colors.black87,
  ),
  bottomNavigationBarTheme: const BottomNavigationBarThemeData(
    selectedItemColor: Color(0xFFD05F27), // main color
    unselectedItemColor: Colors.grey,
    showUnselectedLabels: true,
    selectedLabelStyle: TextStyle(color: Color(0xFFD05F27)),
    unselectedLabelStyle: TextStyle(color: Colors.grey),
  ),
);


final ThemeData darkTheme = ThemeData(
  brightness: Brightness.dark,
  colorScheme: const ColorScheme(
    brightness: Brightness.dark,
    primary: Color(0xFFD05F27),
    onPrimary: Colors.black,
    secondary: Color(0xFF4CAF50),
    onSecondary: Colors.black,
    error: Color(0xFFE53935),
    onError: Colors.black,
    background: Color(0xFF121212),
    onBackground: Colors.white,
    surface: Color(0xFF1E1E1E),
    onSurface: Colors.white70,
  ),
  bottomNavigationBarTheme: const BottomNavigationBarThemeData(
    selectedItemColor: Color(0xFFD05F27),
    unselectedItemColor: Colors.grey,
    showUnselectedLabels: true,
    selectedLabelStyle: TextStyle(color: Color(0xFFD05F27)),
    unselectedLabelStyle: TextStyle(color: Colors.grey),
  ),
);