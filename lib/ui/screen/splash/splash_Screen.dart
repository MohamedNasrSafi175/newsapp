import 'package:flutter/material.dart';
import 'package:newsapp/ui/utilts/app_assets.dart';
import 'package:newsapp/ui/utilts/app_routes.dart';
import 'package:newsapp/ui/utilts/build_context_extension.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Future.delayed(
      Duration(seconds: 2),
      () => Navigator.pushReplacement(context, AppRoutes.home),
    );
  }

  @override
  void dispose() {
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Image.asset(
        width: double.infinity,
        height: double.infinity,
        fit: BoxFit.fill,
        context.isDark ? AppAssets.splashDark : AppAssets.splashLight,
      ),
    );
  }
}
