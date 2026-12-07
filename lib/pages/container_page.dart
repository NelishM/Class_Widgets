import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class ContainerPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amber[50],
      body: SafeArea(
        child: Container(
          width: 200,
          height: 200,
          alignment: Alignment.center,
          color: Colors.amberAccent,
          child: const Text('I am a container'),

      )),
    );
  }
}