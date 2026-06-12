import 'package:flutter/material.dart';

class WidgetTeks1 extends StatelessWidget {
  const WidgetTeks1({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      color: Colors.amber,
      padding: const EdgeInsets.all(30),
      child: const Text(
        'Ini adalah widget teks 1',
        textAlign: TextAlign.center,
        style: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
          color: Colors.black87,
        ),
      ),
    );
  }
}
