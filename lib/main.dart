import 'package:flutter/material.dart';
import 'package:openfoodfacts/openfoodfacts.dart';
import 'package:sqlite3/sqlite3.dart';
import 'package:flutter_barcode_scanner/flutter_barcode_scanner.dart';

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
        body: const Padding(
          padding: const EdgeInsets.all(100),
          child: Text('Hier kommt eine Liste hin, darunter ein Paar Buttons.'),
        ),
      ),
    );
  }
}