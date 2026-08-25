import 'package:flutter/material.dart';
import 'package:newsapp/ui/utilts/app_themes.dart';
import 'package:newsapp/ui/utilts/build_context_extension.dart';

import '../utilts/app_colors.dart';

class AppDrawer extends StatelessWidget {
  AppDrawer({super.key, required this.showGoHomeNavigation});

  final bool showGoHomeNavigation;

  @override
  Widget build(BuildContext context) {
    var themetext = context.textTheme;
    var theme = context.theme;
    return Drawer(
      elevation: 0,
      backgroundColor: AppColors.whiteColor,
      child: Column(
        children: [
          Expanded(
            flex: 2,
            child: Center(
              child: Container(
                child: Text('NewsApp', style: themetext.titleMedium),
              ),
            ),
          ),
          Expanded(
            flex: 8,
            child: Container(
              width: double.infinity,
              color: AppColors.darkColor,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(children: []),
              ),
            ),
          ),
          // ShowGoHomeNavigation ==> true
          if (showGoHomeNavigation) ...[
            Expanded(
              flex: 8,
              child: Container(
                color: AppColors.darkColor,
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    children: [
                      Row(
                        crossAxisAlignment: .start,
                        children: [
                          Icon(Icons.home_filled),
                          SizedBox(width: 8),
                          Text('Go To Home', style: themetext.bodyLarge),
                        ],
                      ),
                      Divider(),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ],
      ),
    );
  }
}
