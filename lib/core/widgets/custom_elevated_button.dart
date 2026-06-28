import 'package:appointment/core/helpers/extentions/app_sizes.dart';
import 'package:appointment/core/theming/app_color.dart';
import 'package:appointment/core/theming/styles.dart';
import 'package:flutter/material.dart';

class CustomElevatedButton extends StatelessWidget {
  final VoidCallback onPressed;
  final String title;
  const CustomElevatedButton({
    super.key,
    required this.onPressed,
    required this.title,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      style: ElevatedButton.styleFrom(
        backgroundColor: AppColor.primaryColor,
        minimumSize: const Size(double.infinity, 52),
        shape: RoundedRectangleBorder(borderRadius: context.circularRadius(16)),
      ),
      child: Text(title, style: TextStyles.font16WhiteSemiBold),
    );
  }
}
