import 'package:flutter/material.dart';
import 'package:newsapp/ui/screen/splash/splash_Screen.dart';
import 'package:newsapp/ui/utilts/app_routes.dart';
import 'package:newsapp/ui/utilts/app_themes.dart';

void main() {
  runApp(NewsApp());
}

class NewsApp extends StatelessWidget {
  const NewsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: AppThemes.lightTheme,
      darkTheme: AppThemes.darkTheme,
      themeMode: .light,
      home: SplashScreen(),
    );
  }
}
