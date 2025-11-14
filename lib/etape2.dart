import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text("etape 2")),
        body: Center(
          child: Column(
            children: const [Text('hello World '), Text('je suis ouail Gacem')],
          ),
        ),
      ),
    );
  }
}
