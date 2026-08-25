import 'package:flutter/material.dart';
import 'package:newsapp/model/catagory_md.dart';
import 'package:newsapp/ui/utilts/app_assets.dart';
import 'package:newsapp/ui/utilts/build_context_extension.dart';
import 'package:newsapp/ui/widget/app_drawer.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    var theme = Theme.of(context);

    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        actions: [Icon(Icons.search, color: theme.colorScheme.secondary)],
      ),
      drawer: AppDrawer(showGoHomeNavigation: false),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            Text(
              'Good Morning \nHere is Some News  For You',
              style: theme.textTheme.titleMedium,
            ),
            Expanded(
              child: ListView.builder(
                itemBuilder: (context, index) =>
                    BuildCatagoryWidget(context, CatagoryMd.catagories[index]),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

Widget BuildCatagoryWidget(BuildContext context, CatagoryMd catagory) {
  return Container(

    height: context.height * 0.15,
    decoration: BoxDecoration(
      image: DecorationImage(
        image: AssetImage(
          context.isDark ? catagory.imageDark : catagory.imageLight,
        ),
      ),
    ),
  );
}
