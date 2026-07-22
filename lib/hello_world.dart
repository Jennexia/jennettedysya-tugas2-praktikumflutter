import 'package:flutter/material.dart';

class HelloWorld extends StatelessWidget {
  const HelloWorld({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aplikasi Kedua',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: const Color.fromARGB(255, 184, 126, 226),),
      ),
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Aplikasi Kedua Saya'),
        ),
      body: const Center(
        child: Text('Hello World!'),
      ),
      ),
    );
  }
}