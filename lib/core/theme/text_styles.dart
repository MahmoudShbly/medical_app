import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:medical_app/core/theme/app_colors.dart';

class TextStyles {
  static TextStyle font32BlueBold() => TextStyle(
        fontSize: 32.sp,
        fontWeight: FontWeight.w800,
        color: AppColors.primaryColor,
      );

  static TextStyle font24BlackBold() => TextStyle(
        fontSize: 24.sp,
        fontWeight: FontWeight.bold,
        color: Colors.black,
      );

  static TextStyle font18BlackMedium() => TextStyle(
        fontSize: 18.sp,
        fontWeight: FontWeight.w500,
        color: Colors.black,
      );

  static TextStyle font16WhiteW500() => TextStyle(
        fontSize: 16.sp,
        fontWeight: FontWeight.w500,
        color: Colors.white,
      );

  static TextStyle font13GreyNormal() => TextStyle(
        fontSize: 13.sp,
        fontWeight: FontWeight.normal,
        color: Colors.grey,
      );
}
