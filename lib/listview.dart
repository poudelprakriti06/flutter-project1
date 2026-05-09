import 'package:flutter/material.dart';

class listview extends StatelessWidget {
  const listview({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("List View")),
        backgroundColor: Colors.blue,
      ),
      body: Container(
          child: ListView(
            itemExtent: 200,
            children: [
              Center(
                child: ListTile(
                  leading: Icon(Icons.person),
                  title: Text("Sales"),
                  subtitle: Text("Sales of the week"),
                  trailing: Icon(Icons.add),
                  onTap: (){},
                ),
              ),
              ListTile(
                leading: Icon(Icons.person),
                title: Text("Sales"),
                subtitle: Text("Sales of the week"),
                trailing: Icon(Icons.add),
                onLongPress: (){},
              ),
              ListTile(
                leading: Icon(Icons.person),
                title: Text("Sales"),
                subtitle: Text("Sales of the week"),
                trailing: Icon(Icons.add),
              ),
            ],
          ),

      ),
    );
  }
}
