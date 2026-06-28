import 'package:flutter/material.dart';

extension ResponsiveLayoutExtention on BuildContext {
  double get width => MediaQuery.sizeOf(this).width;
  double get height => MediaQuery.sizeOf(this).height;

  double wp(double percentage) => width * (percentage / 100);
  double hp(double percentage) => height * (percentage / 100);
}

// * `context.wp(5)` → هامش أفقي 5% من عرض الشاشة.
// * `context.wp(90)` → عرض الحاوية 90% من الشاشة.
// * `context.hp(25)` → ارتفاع الحاوية 25% من الشاشة.
