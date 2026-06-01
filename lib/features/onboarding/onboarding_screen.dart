import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:medical_app/core/theme/text_styles.dart';
import 'package:medical_app/core/widgets/custom_button_commponents.dart';
import 'package:medical_app/features/onboarding/widgets/doctor_image_and_text.dart';
import 'package:medical_app/features/onboarding/widgets/logo_and_name_section.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(top: 30.h, bottom: 30.h),
            child: Column(
              children: <Widget>[
                const LogoAndNameSection(),
                SizedBox(height: 48.h),
                const DoctorImageAndText(),
                Padding(
                  padding: EdgeInsets.symmetric(horizontal: 30.w),
                  child: Column(
                    children: <Widget>[
                      Text(
                        'Manage and schedule all of your medical appointments easily with Medical to get a new experience.',
                        style: TextStyles.font13GreyNormal(),
                        textAlign: TextAlign.center,
                      ),
                      SizedBox(
                        height: 32.h,
                      ),
                      CustomButtonComponent(
                        title: 'Get Started',
                        titleStyle: TextStyles.font16WhiteW500(),
                        width: double.infinity,
                        borderRadius: 16,
                        height: 50.h,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
