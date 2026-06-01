import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/svg.dart';
import 'package:medical_app/core/theme/text_styles.dart';

class LogoAndNameSection extends StatelessWidget {
  const LogoAndNameSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: <Widget>[
        SvgPicture.asset('assets/svgs/logo.svg'),
        SizedBox(width: 10.w),
        Text('Medical', style: TextStyles.font24BlackBold()),
      ],
    );
  }
}
