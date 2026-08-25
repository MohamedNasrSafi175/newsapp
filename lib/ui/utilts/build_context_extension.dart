import 'package:flutter/material.dart';

extension BuildContextExtension on BuildContext {
  // this from the dark theme check
  bool get isDark => Theme.of(this).brightness == Brightness.dark;

  // this from the themes in  the app
  ThemeData get theme => Theme.of(this);

  // this from the media Query and selected the size from Wight
  double get wight => MediaQuery.of(this).size.width;

  // this from the media Query and selected the size from height
  double get height => MediaQuery.of(this).size.height;

  // this from textTheme on the app
  TextTheme get textTheme => Theme.of(this).textTheme;
}
