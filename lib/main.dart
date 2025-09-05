import 'package:flutter/material.dart';
// import 'package:professor_meow/screens/home.dart';
import 'package:professor_meow/screens/items.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Maow',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Professor Meow!'),
          backgroundColor: Colors.amber,
          centerTitle: true,
        ),
        // body: const Home(),
        body: const items(),
      ),
    );
  }
}
