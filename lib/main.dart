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
            appBar: AppBar(title: const Text("faisal")),
            body: Container(
              width: 300,
              height: 300,
              child: const TextField(
                  decoration: InputDecoration(hintText: "username")),
            )));
  }
}
