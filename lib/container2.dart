import 'package:flutter/material.dart';

class Container2 extends StatelessWidget {
  const Container2({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.pinkAccent,
      height: 100,
      width: 200,
      padding: const EdgeInsets.all(30),
      child: const Text('container 2'),
    );
  }
}
