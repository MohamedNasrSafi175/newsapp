import 'package:flutter/material.dart';

class AppDrawer extends StatelessWidget {
   AppDrawer({super.key , required this.showGoHomeNavigation});
 final bool showGoHomeNavigation ;
  @override
  Widget build(BuildContext context) {
    return const Drawer();
  }
}
