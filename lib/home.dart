import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(
            onPressed: (){},
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.blue,
            fixedSize: Size(150, 50),
            textStyle: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            elevation: 10
          ),
            child: Text("Lets begin"),
        ),
      ),
    );
  }
}
