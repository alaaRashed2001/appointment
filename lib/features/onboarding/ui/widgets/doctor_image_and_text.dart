import 'package:appointment/core/constants/app_images.dart';
import 'package:appointment/core/helpers/extentions/app_theme_extensions.dart';
import 'package:appointment/core/helpers/extentions/opacity_of_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class DoctorImageAndText extends StatelessWidget {
  const DoctorImageAndText({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        SvgPicture.asset(AppImages.backgroundLogo),
        Container(
          foregroundDecoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.bottomCenter,
              end: Alignment.topCenter,
              stops: const [0.14, 0.4],
              colors: [Colors.white, Colors.white.changeOpacity(0.0)],
            ),
          ),
          child: Image.asset(AppImages.doctor),
        ),
        Positioned(
          bottom: 30,
          left: 0,
          right: 0,
          child: Text(
            "Best Doctor Appointment App",
            textAlign: TextAlign.center,
            style: context.font32BlueBold.copyWith(height: 1.4),
          ),
        ),
      ],
    );
  }
}
