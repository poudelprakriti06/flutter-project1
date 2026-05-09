import 'package:flutter/material.dart';

class navigation extends StatelessWidget {
  const navigation({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Navigation Drawer"),
        backgroundColor: Colors.blue,
      ),
      drawer: Drawer(
        child: ListView(
          children: [
            UserAccountsDrawerHeader(
                accountName: Text("Prakriti Poudel"), 
                accountEmail: Text("poudelprakriti06@gmail.com"),
                currentAccountPicture: CircleAvatar(foregroundImage: AssetImage("images/practice2.jpg"),),
                currentAccountPictureSize: Size.square(72),
                arrowColor: Colors.black,
            ),
            ListTile(
              leading: Icon(Icons.home),
              title: Text("Home"),
              onTap: (){},
            ),
            ListTile(
              leading: Icon(Icons.phone),
              title: Text("Phone"),
            ),
            ListTile(
              leading: Icon(Icons.favorite),
              title: Text("Favourites"),
            )
          ],
        ),
      ),
    );
  }
}
