import 'package:flutter/material.dart';
import 'package:project1/navigation.dart';
import 'dashboard.dart';
import 'home.dart';
import 'rowcolumn.dart';
import 'listview.dart';
import 'dynamiclistview.dart';
import 'navigation.dart';
import 'floating.dart';

void main() {
  runApp(
    MyApp()
  );
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      title: 'My Flutter App',
      debugShowCheckedModeBanner: false,
      home: dynamiclist()
    );
  }
}
