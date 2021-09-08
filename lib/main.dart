import 'package:flutter/material.dart';
import 'package:openfoodfacts/openfoodfacts.dart';
import 'package:sqlite3/sqlite3.dart';
void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'FridgeCheck',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('FridgeCheck'),
        ),
        body: const Center(
          child: Text('Hier kommt eine Liste hin, darunter ein Paar Buttons.')
          ,
        ),
      ),
    );
  }
}