import 'package:flutter/material.dart';

class rowcolumn extends StatelessWidget {
  const rowcolumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: (){}, icon: Icon(Icons.menu)),
        title: Text("Row and column"),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Container(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Column(
              children: [
                Icon(Icons.phone),
                Text("Phone")
              ],
            ),
            Column(
              children: [
                Icon(Icons.share),
                Text("Share")
              ],
            )
          ],
        ),
      ),
    );
  }
}
