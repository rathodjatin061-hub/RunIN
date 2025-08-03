import 'package:flutter/material.dart';

void main() {
  runApp(const RunIndiaRunApp());
}

class RunIndiaRunApp extends StatelessWidget {
  const RunIndiaRunApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'RunIndiaRun',
      theme: ThemeData(primarySwatch: Colors.orange),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Ganesh Utsav Challenge")),
      body: const Center(child: Text("Welcome to RunIndiaRun App")),
    );
  }
}
