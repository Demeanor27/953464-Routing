import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:routing/nav_button.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Second Page"),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Column(
        children: [
          Text("This is second Page"),
          NavButton(label: "Go to Main Page", routeName: '/'),
          NavButton(label: "Go to Third Page", routeName: '/page3'),
        ],
      ),
    );
  }
}
