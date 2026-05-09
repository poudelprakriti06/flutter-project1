import 'package:flutter/material.dart';

class floating extends StatelessWidget {
  const floating({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      floatingActionButton: FloatingActionButton(
          onPressed: (){},
        child: Icon(Icons.add),
        backgroundColor: Colors.black,
        foregroundColor: Colors.yellow,
        shape: CircleBorder(),
      ),
      bottomNavigationBar: BottomAppBar(
        notchMargin: 5,
          shape: CircularNotchedRectangle(),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(
                children: [
                  Icon(Icons.home),
                  Text("Home")
                ],
              ),
              Column(
                children: [
                  Icon(Icons.favorite),
                  Text("Favourite")
                ],
              ),
              Column(
                children: [
                  Icon(Icons.shopping_cart),
                  Text("Cart")
                ],
              ),
              Column(
                children: [
                  Icon(Icons.settings),
                  Text("Setting")
                ],
              )
            ],
          ),
        )


    );
  }
}
