import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

class dynamiclist extends StatelessWidget {
  dynamiclist ({super.key});

  List<String> products = ["Bed", "Sofa", "Chair"];
  List<String> productDetails = ["King Size", "King Size", "Wooden"];
  List<int> price = [3000, 2500, 500];

    @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Dynamic List View")),
        backgroundColor: Colors.blue,
      ),
      body: Container(
        child: ListView.builder(
          itemCount: products.length,
          itemBuilder: (context, index){
            return ListTile(
              leading: CircleAvatar(child: Text(products[index][0]),),
              title: Text(products[index]),
              subtitle: Text(productDetails[index]),
              trailing: Text(price[index].toString()),
            );
          }
        ),
      ),
    );
  }
}
