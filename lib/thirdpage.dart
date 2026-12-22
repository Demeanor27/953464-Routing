
import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:routing/nav_button.dart';

class ThirdPage extends StatelessWidget {
  const ThirdPage({super.key});

  @override
  Widget build(BuildContext context) {
    final args = ModalRoute.of(context)?.settings.arguments
        as Map<String, dynamic>?;

    final name = args?['name'] ?? 'ไม่ทราบชื่อ';
    final age = args?['age'] ?? 0;

    return Scaffold(
      appBar: AppBar(
        title: Text("Third Page"),
        backgroundColor:
            Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("This is third Page"),
            Text("Happy Birthday $name, you are $age years old"),

            NavButton(
              label: "Go to Main Page",
              routeName: '/',
            ),

            NavButton(
              label: "Go to Second Page",
              routeName: '/page2',
            ),

            NavButton(
              label: "Go to Third Page",
              routeName: '/page3',
            ),
          ],
        ),
      ),
    );
  }
}