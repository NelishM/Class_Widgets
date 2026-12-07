import 'package:material_ui/material_ui.dart';

class ColumnPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Column'),
      ),
      body: Container(
        color: Colors.yellow,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: const[
            Icon(Icons.star, size: 50,),
            Column(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Icon(Icons.star, size: 50,),
                Icon(Icons.star, size: 50,),
              ],
            )
          ],
          ),
      ),
    );
  }
}