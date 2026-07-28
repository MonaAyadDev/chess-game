import 'package:flutter/material.dart';

abstract class AppColors {
  // Primary & Secondary
  static const Color primary = Color(0xFF2A3A4E); // أزرق الحائط العميق
  static const Color secondary = Color(0xFFC86A4B); // أحمر الخشب / الدرامز
  static const Color accent = Color(0xFFE5A853); // أصفر ذهبي لشعاع الشمس

  // Backgrounds & Neutral
  static const Color background = Color(0xFF181F28); // خلفية داكنة للغاية
  static const Color surface = Color(0xFF212C3A); // للـ Cards والتفاصيل الفاتحة
  static const Color textPrimary = Color(0xFFF3EBDD); // نص فاتح دافئ
  static const Color textSecondary = Color(0xFF9E8B7A); // نص ثانوي بني ناعم
}
