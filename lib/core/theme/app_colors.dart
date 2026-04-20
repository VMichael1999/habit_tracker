import 'package:flutter/material.dart';

abstract final class AppColors {
  // Brand seed — indigo
  static const Color seed = Color(0xFF6366F1);

  // Habit palette (8 options shown in HabitFormScreen)
  static const List<Color> habitPalette = [
    Color(0xFF6366F1), // indigo
    Color(0xFFEC4899), // pink
    Color(0xFF10B981), // emerald
    Color(0xFFF59E0B), // amber
    Color(0xFF3B82F6), // blue
    Color(0xFFEF4444), // red
    Color(0xFF8B5CF6), // violet
    Color(0xFF14B8A6), // teal
  ];

  // Heatmap intensity levels (used with per-habit color)
  static const double heatmapAlphaEmpty = 0.12;
  static const double heatmapAlphaLow = 0.35;
  static const double heatmapAlphaMid = 0.65;
  static const double heatmapAlphaFull = 1.0;

  // Semantic
  static const Color success = Color(0xFF10B981);
  static const Color warning = Color(0xFFF59E0B);
  static const Color error = Color(0xFFEF4444);
}
