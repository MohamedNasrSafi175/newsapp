import 'package:flutter/material.dart';
import 'package:newsapp/ui/widget/app_drawer.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) {
var theme = Theme.of(context);
    return  Scaffold(
      appBar:  AppBar(title: Text('Home'), 
      actions: [Icon(Icons.search , color: theme.colorScheme.secondary)],),
        drawer: AppDrawer(showGoHomeNavigation: false,),
    );
  }
}