import 'package:flutter/material.dart';
import 'package:newsapp/ui/screen/home/home_screen.dart';
import 'package:newsapp/ui/screen/news/news_screen.dart';

abstract final class AppRoutes {

  static MaterialPageRoute<dynamic> home = MaterialPageRoute(
    builder: (_) => HomeScreen(),
  );
  static MaterialPageRoute<dynamic> news = MaterialPageRoute(
    builder: (_) => NewsScreen(),
  );
}
