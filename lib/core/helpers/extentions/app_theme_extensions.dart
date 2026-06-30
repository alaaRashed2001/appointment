import 'package:flutter/material.dart';
import 'package:appointment/core/theming/app_color.dart';

// 1. اكستنشن الألوان: لمعرفة هل التطبيق Dark أم Light وجلب الألوان المناسبة تلقائياً
extension ThemeDataExtension on ThemeData {
  AppColors get appColors => brightness == Brightness.dark
      ? const AppColorLight() // لو عندك كلاس دارك مستقبلاً تضعه هنا
      : const AppColorLight();
}

// 2. اكستنشن التكست ستايل والألوان المربوطة بالـ BuildContext
extension AppThemeExtension on BuildContext {
  // للوصول المباشر للألوان عبر الكونتكس: context.colors.primaryColor
  AppColors get colors => Theme.of(this).appColors;

  // الوصول للـ TextTheme الافتراضي
  TextTheme get _textTheme => Theme.of(this).textTheme;

  // الأشكال النهائية للخطوط (غير قابلة للـ Null وأنيقة جداً)
  TextStyle get font32BlueBold => _textTheme.displayLarge ?? const TextStyle();
  TextStyle get font24Weight700 => _textTheme.headlineLarge ?? const TextStyle();
  TextStyle get font14Weight400 => _textTheme.bodyLarge ?? const TextStyle();
}