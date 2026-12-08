import 'package:material_ui/material_ui.dart';
import 'l10n/app_localizations.dart';
//import 'package:sqlite3/sqlite3.dart';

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
        AppLocalizations.delegate,
        ...GlobalMaterialLocalizations.delegates,
      ],

      supportedLocales: [Locale("de"), Locale("en")],
      home: Scaffold(
        appBar: AppBar(
          title: const Text('FridgeCheck'),
          backgroundColor: const Color.fromARGB(255, 180, 92, 92),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              Row(
                children: <Widget>[
                  const Expanded(child: Text("Hallo Welt")),
                  Expanded(
                    child: FloatingActionButton(
                      onPressed: mytest,
                      child: Text(AppLocalizations.of(context)!.helloWorld),
                    ),
                  ),
                  const Icon(Icons.food_bank),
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
