import 'package:flutter/material.dart';
import 'package:newsapp/ui/utilts/app_colors.dart';

abstract final class AppThemes {
  static ThemeData lightTheme = ThemeData(
    colorScheme: ColorScheme.light(
      primary: AppColors.whiteColor,
      secondary: AppColors.darkColor,
    ),
    appBarTheme: AppBarTheme(
      elevation: 0,
      centerTitle: true,
      backgroundColor: AppColors.transparent,
      titleTextStyle: TextStyle(
        color: AppColors.darkColor,
        fontSize: 20,
        fontWeight: .w500,
      ),
    ),
    textTheme: TextTheme(
      titleLarge: TextStyle(
        fontSize: 26,
        color: AppColors.whiteColor,
        fontWeight: .w600,
      ),
      titleMedium: TextStyle(
        fontSize: 24,
        color: AppColors.darkColor,
        fontWeight: .w500,
      ),
      titleSmall: TextStyle(
        fontSize: 16,
        color: AppColors.darkColor,
        fontWeight: .bold,
      ),
      bodyLarge: TextStyle(
        fontSize: 20,
        color: AppColors.whiteColor,
        fontWeight: .bold,
      ),
      bodyMedium: TextStyle(
        fontSize: 16,
        color: AppColors.darkColor,
        fontWeight: .bold,
      ),
      bodySmall: TextStyle(
        fontSize: 14,
        color: AppColors.darkColor,
        fontWeight: .w500,
      ),
      displayLarge: TextStyle(
        fontSize: 14,
        color: AppColors.whiteColor,
        fontWeight: .w500,
      ),
      displayMedium: TextStyle(
        fontSize: 12,
        color: AppColors.grayColor,
        fontWeight: .w500,
      ),

    ),

    dividerColor: AppColors.whiteColor,

    iconTheme: IconThemeData(color: AppColors.whiteColor, size: 24),

    dividerTheme: DividerThemeData(color: AppColors.whiteColor, thickness: 1),
  );

  static ThemeData darkTheme = ThemeData(
    colorScheme: ColorScheme.dark(
      primary: AppColors.darkColor,
      secondary: AppColors.whiteColor,
    ),
    appBarTheme: AppBarTheme(
      elevation: 0,
      centerTitle: true,
      backgroundColor: AppColors.transparent,
      titleTextStyle: TextStyle(
        color: AppColors.whiteColor,
        fontSize: 20,
        fontWeight: .w500,
      ),
    ),
    textTheme: TextTheme(
      titleLarge: TextStyle(
        fontSize: 26,
        color: AppColors.darkColor,
        fontWeight: .w600,
      ),
      titleMedium: TextStyle(
        fontSize: 24,
        color: AppColors.whiteColor,
        fontWeight: .w500,
      ),
      titleSmall: TextStyle(
        fontSize: 16,
        color: AppColors.whiteColor,
        fontWeight: .bold,
      ),
      bodyLarge: TextStyle(
        fontSize: 20,
        color: AppColors.darkColor,
        fontWeight: .bold,
      ),
      bodyMedium: TextStyle(
        fontSize: 16,
        color: AppColors.whiteColor,
        fontWeight: .bold,
      ),
      bodySmall: TextStyle(
        fontSize: 14,
        color: AppColors.whiteColor,
        fontWeight: .w500,
      ),
      displayLarge: TextStyle(
        fontSize: 14,
        color: AppColors.darkColor,
        fontWeight: .w500,
      ),
      displayMedium: TextStyle(
        fontSize: 12,
        color: AppColors.grayColor,
        fontWeight: .w500,
      ),
    ),
    iconTheme: IconThemeData(color: AppColors.whiteColor, size: 24),
    dividerColor: AppColors.whiteColor,
   dividerTheme: DividerThemeData(color: AppColors.whiteColor, thickness: 1),
  );
}
