import 'package:flutter/material.dart';

abstract class AppColors {
  final Color primaryColor;
  final Color fontColor;

  const AppColors({required this.primaryColor, required this.fontColor});
}

class AppColorLight extends AppColors {
  const AppColorLight()
    : super(
        primaryColor: const Color(0xFF247CFF),
        fontColor: const Color(0xFF757575),
      );
}
