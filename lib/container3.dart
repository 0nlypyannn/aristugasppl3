import 'package:flutter/material.dart';

class Container3 extends StatelessWidget {
  const Container3({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.all(50), // Jarak luar kotak
      padding: const EdgeInsets.all(20), // Jarak teks ke garis merah
      decoration: BoxDecoration(
        // Menambahkan garis tepi (border) merah dengan ketebalan 5
        border: Border.all(width: 5, color: Colors.red),
      ),
      child: const Text('container3', style: TextStyle(fontSize: 18)),
    );
  }
}
