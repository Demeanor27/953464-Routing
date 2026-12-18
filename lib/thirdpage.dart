import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:routing/nav_button.dart';

class ThirdPage extends StatelessWidget {
  const ThirdPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Third Page"),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Column(
        children: [
          Text("This is third Page"),
          NavButton(label: "Go to Main Page", routeName: '/'),
          NavButton(label: "Go to Second Page", routeName: '/page2'),
        ],
      ),
    );
  }
}
