import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: const Text("Banking App"),
          backgroundColor: const Color.fromARGB(255, 173, 155, 221),
        ),
        body: const Center(
          child: Text(
            "Hello World",
            style: TextStyle(
              color: Colors.pink,
              fontSize: 26.5,
            ),
          ),
        ),
      ),
    );
  }
}