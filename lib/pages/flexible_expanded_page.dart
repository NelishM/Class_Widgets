import 'package:material_ui/material_ui.dart';

import '../utils/my_snackbar.dart';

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
              flex: 2,
              child: GestureDetector(
                onTap: () {
                  showMySnackBar(
                    context: context,
                    message: 'I am container Rix maharjan prajapati',
                  );
                },
                child: Container(
                  width: double.infinity,
                  color: Colors.yellow,
                  child: const Center(
                    child: Text('1', style: TextStyle(fontSize: 50)),
                  ),
                ),
              ),
            ),

            Flexible(
              flex: 3,
              child: Container(
                width: double.infinity,
                color: Colors.red,
                child: const Center(
                  child: Text('2', style: TextStyle(fontSize: 50)),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
