import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:medical_app/core/routing/app_routers.dart';
import 'package:medical_app/core/routing/routes.dart';
import 'package:medical_app/core/theme/app_colors.dart';

class Medical extends StatelessWidget {
  final AppRouters appRouters;
  const Medical({super.key,required this.appRouters});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(375, 812),
      minTextAdapt: true,
      splitScreenMode: true,
      child: 
         MaterialApp(
          debugShowCheckedModeBanner: false,
           onGenerateRoute: appRouters.generateRoute,
          theme: ThemeData(
            primaryColor: AppColors.primaryColor,
            scaffoldBackgroundColor: Colors.white
          ),
          initialRoute: Routes.onboardingScreen,
        )
      
    );
  }
}