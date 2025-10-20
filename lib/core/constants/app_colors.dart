import 'package:flutter/cupertino.dart';

class AppColors {
  // Brand Colors - Updated based on new color palette
  static const Color primary = Color(
    0xFFFF8C42,
  ); // Sunset Glow - Primary actions
  static const Color primaryAction = Color(0xFFFF8C42); // Sunset Glow - CTAs
  static const Color secondary = Color(
    0xFFFF6B6B,
  ); // Deep Coral - Secondary actions

  // Background Colors
  static const Color background = Color(0xFFFFFFFF); // Crisp White - Clean base
  static const Color surface = Color(
    0xFFFFFBF6,
  ); // Very Light Peach - Card backgrounds
  static const Color card = Color(
    0xFFFFFBF6,
  ); // Very Light Peach - Component backgrounds

  // Text Colors
  static const Color textPrimary = Color(
    0xFF1A1A1A,
  ); // Near Black - Maximum readability
  static const Color textSecondary = Color(
    0xFF4F3A59,
  ); // Deep Indigo - Subtle text/metadata
  static const Color textDisabled = Color(
    0xFF4F3A59,
  ); // Deep Indigo - Disabled state
  static const Color onPrimary = Color(
    0xFFFFFFFF,
  ); // White text on primary color

  // Status Colors
  static const Color success = Color(0xFF6A8E60); // Moss Green - Success states
  static const Color warning = Color(0xFFFF8C42); // Sunset Glow - Warnings
  static const Color error = Color(0xFFFF4444); // Red for errors
  static const Color info = Color(
    0xFFFF6B6B,
  ); // Deep Coral - Info/notifications

  // Neutral Colors
  static const Color grey = Color(0xFF4F3A59); // Deep Indigo
  static const Color lightGrey = Color(0xFFF5F5F5); // Light grey variation
  static const Color divider = Color(0xFFE0E0E0); // Light divider

  // Button Colors
  static const Color buttonPrimary = Color(
    0xFFFF8C42,
  ); // Sunset Glow - Primary buttons
  static const Color buttonSecondary = Color(
    0xFFFF6B6B,
  ); // Deep Coral - Secondary buttons
  static const Color buttonDisabled = Color(
    0xFFE0E0E0,
  ); // Light grey for disabled buttons

  // Additional Helper Colors
  static const Color shadow = Color(0x1A1A1A1A); // Subtle shadow
  static const Color overlay = Color(0x801A1A1A); // Overlay with near black

  // Specific UI Element Colors
  static const Color activeTab = Color(
    0xFFFF6B6B,
  ); // Deep Coral for active tabs
  static const Color notification = Color(
    0xFFFF6B6B,
  ); // Deep Coral for notifications
  static const Color placeholder = Color(
    0xFF4F3A59,
  ); // Deep Indigo for placeholders
  static const Color metadata = Color(0xFF4F3A59); // Deep Indigo for metadata
}
