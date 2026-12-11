import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';

class FlexibleExpandedPage extends StatelessWidget {
  const FlexibleExpandedPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amber[50],
      body: SafeArea(
        child: Column(
          children: [
            Container(
              width: double.infinity,
              height: 400,
              color: Colors.yellow,
              child: const Center(child: Text('1')),
            ),

            Flexible(
              fit: FlexFit.loose,
              child: Container(
              width: double.infinity,
              height: 300,
              color: Colors.red,
              child: const Center(child: Text('Second Container')),
            ),
            )
          ],
        ),
      ),
    );
  }
}