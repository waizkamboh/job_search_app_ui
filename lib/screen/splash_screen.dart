import 'package:flutter/material.dart';
import 'package:job_search_app_ui/utils/color.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: AppColor.kPrimary,
        child: Column(
          children: [
            Image.asset("assets/images/splash_screen.png"),

          ],
        ),
      ),
    );
  }
}
