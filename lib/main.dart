import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Welcome to Flutter',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('FridgeCheck'),
        ),
        body: const Center(
          child: Text('Hier kommt eine Liste hin, '
              'darunter ein Paar Buttons')
          ,
        ),
      ),
    );
  }
}