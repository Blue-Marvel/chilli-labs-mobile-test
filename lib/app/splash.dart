import 'package:chillilab_test_mobile/core/utils/constants/image_string.dart';
import 'package:chillilab_test_mobile/core/utils/extensions.dart';
import 'package:chillilab_test_mobile/core/utils/routes/routes_strings.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    Future.delayed(const Duration(seconds: 3), () {
      // ignore: use_build_context_synchronously
      context.pushReplacementNamed(RoutesStrings.home);
    });
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Center(child: Image.asset(AppImage.kLogo)));
  }
}
