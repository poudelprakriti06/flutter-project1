import 'dart:math';

import 'package:flutter/material.dart';

class Dashboard extends StatelessWidget {
  const Dashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: (){}, icon: Icon(Icons.menu)),
        title: Text("Dashboard".toUpperCase()),
        actions: [
          IconButton(onPressed: (){}, icon: Icon(Icons.shopping_cart),
          highlightColor: Colors.red,),
          IconButton(onPressed: (){}, icon: Icon(Icons.search),
            highlightColor: Colors.red,),
          Container(
            width: 50,
            height: 50,
            decoration: BoxDecoration(
              color: Colors.lightBlue,
              shape: BoxShape.circle,
              image: DecorationImage(image: AssetImage("images/practice2.dart"))
            ),
          )
        ],
        backgroundColor: Colors.greenAccent.withOpacity(0.7),
        elevation: 10,
      ),
      backgroundColor: Colors.brown,
      body: Center(
        child: Container(
          width: 75,
          height: 75,
          padding: EdgeInsets.all(5),
          margin: EdgeInsets.all(5),
          alignment: Alignment.center,
          decoration: BoxDecoration(
            //borderRadius: BorderRadius.circular(50),
            color: Colors.amber,
            border: Border.all(color: Colors.lightBlue, width: 6),
            shape: BoxShape.circle,
            image: DecorationImage(image: AssetImage("images/practice2.jpg"))
          ),
        ),
      )
    );
  }
}
