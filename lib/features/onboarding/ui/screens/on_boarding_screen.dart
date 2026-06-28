import 'package:appointment/core/helpers/extentions/app_sizes.dart';
import 'package:appointment/core/helpers/extentions/navigation.dart';
import 'package:appointment/core/routing/routes.dart';
import 'package:appointment/core/theming/app_color.dart';
import 'package:appointment/core/theming/styles.dart';
import 'package:appointment/core/widgets/custom_elevated_button.dart';
import 'package:appointment/features/onboarding/ui/widgets/doc_logo_and_name.dart';
import 'package:appointment/features/onboarding/ui/widgets/doctor_image_and_text.dart';
import 'package:flutter/material.dart';

class OnBoardingScreen extends StatelessWidget {
  const OnBoardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: ListView(
          padding: context.spaceVertical(30),
          children: [
            const DocLogoAndName(),
            context.addVerticalSpace(30),
            const DoctorImageAndText(),
            Padding(
              padding: context.spaceHorizontal(30),
              child: Column(
                children: [
                  Text(
                    "Manage and schedule all of your medical appointments easily with Docdoc to get a new experience.",
                    style: TextStyles.font14Weight400.copyWith(
                      color: AppColor.fontColor,
                    ),
                    textAlign: TextAlign.center,
                  ),
                  context.addVerticalSpace(30),
                  CustomElevatedButton(
                    onPressed: () => context.pushReplacementNamed(Routes.loginScreen),
                    title: "Get Started",
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
