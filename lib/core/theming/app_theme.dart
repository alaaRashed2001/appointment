import 'package:appointment/core/helpers/extentions/app_sizes.dart';
import 'package:appointment/core/theming/app_color.dart';
import 'package:flutter/material.dart';

class AppTheme {
  static const AppColors lightColors = AppColorLight();
  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      primaryColor: lightColors.primaryColor,
      scaffoldBackgroundColor: Colors.white,

      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: lightColors.primaryColor,
          foregroundColor: Colors.white,
          minimumSize: Size(double.infinity, 52),
          elevation: 0,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          textStyle: TextStyle(fontSize: 16.sp, fontWeight: FontWeight.w600),
        ),
      ),

      textTheme: TextTheme(
        // font32BlueBold
        displayLarge: TextStyle(
          fontSize: 32.sp,
          fontWeight: FontWeight.bold,
          color: lightColors.primaryColor,
        ),
        // font24Weight700
        headlineLarge: TextStyle(
          fontSize: 24.sp,
          fontWeight: FontWeight.w700,
          color: Colors.black,
        ),
        // font14Weight400
        bodyLarge: TextStyle(
          fontSize: 14.sp,
          fontWeight: FontWeight.w400,
          color: lightColors.fontColor,
        ),
      ),
    );
  }
}
