import 'package:flutter/material.dart';

class WidgetImage extends StatelessWidget {
  const WidgetImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment:
          MainAxisAlignment.spaceEvenly, // Memberi jarak antar gambar
      children: [
        // Gambar dari folder lokal (Asset)
        Image.asset(
          'images/gambar1.jpg',
          width: 200,
          height: 200,
          fit: BoxFit.cover,
        ),

        // Gambar dari internet (Network)
        Image.network(
          'https://static0.cbrimages.com/wordpress/wp-content/uploads/2023/11/one-punch-man-pieces.jpg',
          width: 200,
          height: 200,
          fit: BoxFit.cover,
        ),
      ],
    );
  }
}
