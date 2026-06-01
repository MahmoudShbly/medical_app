import 'package:flutter/material.dart';
import 'package:medical_app/core/routing/routes.dart';
import 'package:medical_app/features/onboarding/onboarding_screen.dart';

class AppRouters {
  Route generateRoute(RouteSettings setting) {
    switch (setting.name) {
      case Routes.onboardingScreen:
        return MaterialPageRoute(builder: (_) => OnboardingScreen());
      default:
        return MaterialPageRoute(
          builder: (_) => Scaffold(
            body: Center(child: Text('No rout defined for ${setting.name}')),
          ),
        );
    }
  }
}
