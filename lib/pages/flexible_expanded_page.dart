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
            Flexible(
              flex:2,
              child: GestureDetector(
                onTap: (){
                  ScaffoldMessenger.of(context).showSnackBar(
                    const SnackBar(
                      backgroundColor: Colors.green,
                      content: Text('I am container Rix maharjan prajapati'),
                    duration: Duration(seconds: 2),
                    behavior: SnackBarBehavior.floating,
                    )
                  );
                },
                child: Container(
                  width: double.infinity,
                  color: Colors.yellow,
                  child: const Center(child: Text('1',style: TextStyle(fontSize: 50))),
                ),
              ),
            ),

            Flexible(
              flex: 3,
              child: GestureDetector(
                onTap: (){
                  ScaffoldMessenger.of(context).showSnackBar(
                    const SnackBar(
                      backgroundColor: Colors.red,
                      content: Text('I am container 2'),
                    duration: Duration(seconds: 2),
                    behavior: SnackBarBehavior.floating,
                    )
                  );
                },
                child: Container(
                width: double.infinity,
                color: Colors.red,
                child: const Center(child: Text('2',style: TextStyle(fontSize: 50),)),
                            ),
              ),
            )
          ],
        ),
      ),
    );
  }
}