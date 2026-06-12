import 'package:flutter/material.dart';

class Container1 extends StatelessWidget {
  const Container1({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.blue,
      height: 100,
      width: 200,
      padding: const EdgeInsets.all(30),
      margin: const EdgeInsets.only(bottom: 30, top: 30),
      child: const Text('container 1'),
    );
  }
}
