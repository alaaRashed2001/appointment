import 'package:appointment/core/helpers/extentions/app_sizes.dart';
import 'package:appointment/core/theming/app_color.dart';
import 'package:flutter/material.dart';

class TextStyles {
  static TextStyle font24Weight700 = TextStyle(
    fontSize: 24.sp,
    fontWeight: FontWeight.w700,
    color: Colors.black,
  );

  static TextStyle font32BlueBold = TextStyle(
    fontSize: 32.sp,
    fontWeight: FontWeight.bold,
    color: AppColor.primaryColor,
  );

  static TextStyle font14Weight400 = TextStyle(
    fontSize: 14.sp,
    fontWeight: FontWeight.w400,
  );
  static TextStyle font16WhiteSemiBold = TextStyle(
    fontSize: 16.sp,
    fontWeight: FontWeight.w600,
    color: Colors.white,
  );
}
