import 'package:material_ui/material_ui.dart';

class RichTextPage extends StatelessWidget {
  const RichTextPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              width: double.infinity,
              padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 20),
              color: Colors.blue.shade900,
              child: const Text(
                'Text class',
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(8, 6, 8, 8),
              child: RichText(
                text: const TextSpan(
                  style: TextStyle(
                    color: Colors.yellow,
                    fontSize: 24,
                    height: 1.18,
                  ),
                  children: [
                    TextSpan(text: 'Hello '),
                    TextSpan(
                      text: 'bold ',
                      style: TextStyle(
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    TextSpan(
                      text: 'world!',
                      style: TextStyle(
                        color: Colors.black,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                    TextSpan(text: '\nThe future belongs to those'),
                    TextSpan(text: '\nwho prepare for it today.'),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
