import 'package:appointment/core/constants/app_images.dart';
import 'package:appointment/core/helpers/extentions/app_sizes.dart';
import 'package:appointment/core/helpers/extentions/app_theme_extensions.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class DocLogoAndName extends StatelessWidget {
  const DocLogoAndName({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        SvgPicture.asset(
          AppImages.logo,
          width: context.width(38.0217399597168),
          height: context.height(38.0217399597168),
        ),
        context.addHorizontalSpace(8),
        Text("Docdoc", style: context.font24Weight700),
      ],
    );
  }
}
