import 'package:flutter/material.dart';

void main() {
  runApp(const AtheerHub());
}

class AtheerHub extends StatelessWidget {
  const AtheerHub({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Atheer Hub',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Atheer Hub'),
        ),
        body: const Center(
          child: Text('مرحباً بكم في Atheer Hub'),
        ),
      ),
    );
  }
}
