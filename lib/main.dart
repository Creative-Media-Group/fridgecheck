import 'dart:io';
import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:material_ui/material_ui.dart';
import 'package:material_ui/material_ui.dart';
import 'l10n/app_localizations.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:openfoodfacts/openfoodfacts.dart';
//import 'package:sqlite3/sqlite3.dart';
import 'package:zxing2/qrcode.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'FridgeCheck',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      darkTheme: ThemeData.dark(),
      themeMode: ThemeMode.system,
      localizationsDelegates: const [
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      supportedLocales: const [Locale("de"), Locale("en")],
      home: Scaffold(
        appBar: AppBar(
          title: const Text('FridgeCheck'),
          backgroundColor: const Color.fromARGB(255, 180, 92, 92),
        ),
        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Row(
                children: <Widget>[
                  Expanded(child: Text("Hallo Welt")),
                  Expanded(
                    child: FloatingActionButton(
                      onPressed: mytest,
                      child: Text("Hallo"),
                    ),
                  ),
                  Icon(Icons.food_bank),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

void mytest() {}
