import 'package:flutter/material.dart';

extension BuildContextExtension on BuildContext {
  // this from the dark theme check
  bool get isDark => Theme.of(this).brightness == Brightness.dark;
  // this from the themes in  the app
  ThemeData get theme => Theme.of(this);
  // this from textTheme on the app
  TextTheme get textTheme => Theme.of(this).textTheme;
}
