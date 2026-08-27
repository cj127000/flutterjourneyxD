import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: EdgeInsetsDemo(),
    );
  }
}

class EdgeInsetsDemo extends StatelessWidget {
  const EdgeInsetsDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MAGALLON'),
        backgroundColor: Colors.teal,
        foregroundColor: Colors.white,
      ),
      body: const Padding(
        padding: EdgeInsets.all(16.0),
        child: Column(
          children: [
            // 1. EdgeInsets.all
            Card(
              color: Colors.amber,
              child: Padding(
                padding: EdgeInsets.all(30),
                child: Text('EdgeInsets.all(30)'),
              ),
            ),
            SizedBox(height: 16),

            // 2. EdgeInsets.symmetric
            Card(
              color: Colors.lightGreen,
              child: Padding(
                padding: EdgeInsets.symmetric(horizontal: 40, vertical: 10),
                child: Text('EdgeInsets.symmetric(horizontal: 40, vertical: 10)'),
              ),
            ),
            SizedBox(height: 16),

            // 3. EdgeInsets.only
            Card(
              color: Colors.purple,
              child: Padding(
                padding: EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20),
                child: Text('EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)'),
              ),
            ),
            SizedBox(height: 16),

            // 4. EdgeInsets.fromLTRB
            Card(
              color: Colors.orange,
              child: Padding(
                padding: EdgeInsets.fromLTRB(10, 20, 30, 40),
                child: Text('EdgeInsets.fromLTRB(10, 20, 30, 40)'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}