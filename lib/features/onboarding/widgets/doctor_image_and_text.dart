import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/svg.dart';
import 'package:medical_app/core/theme/text_styles.dart';

class DoctorImageAndText extends StatelessWidget {
  const DoctorImageAndText({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        SvgPicture.asset('assets/svgs/logo_with_opacity.svg'),
        Container(
          foregroundDecoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [Colors.white, Colors.white.withOpacity(0)],
              begin: Alignment.bottomCenter,
              end: Alignment.topCenter,
              stops: const [0.14, 0.5],
            ),
          ),
          child: Image.asset('assets/images/doctor_image.png'),
        ),
        Positioned(
          bottom: 30.h,
          left: 0.w,
          right: 0.w,
          child: Text(
            'Best Doctor \n Appointment App',
            style: TextStyles.font32BlueBold(),
            textAlign: TextAlign.center,
          ),
        ),
      ],
    );
  }
}
