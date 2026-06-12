import 'package:flutter/material.dart';

class WidgetTeks2 extends StatelessWidget {
  const WidgetTeks2({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.cyanAccent, // Warna latar belakang sesuai gambar
      height: 100,
      width: double.infinity,
      padding: const EdgeInsets.all(30),
      child: const Text(
        'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Suspendisse viverra, nisi at eleifend vestibulum, tellus nulla placerat nibh, vitae sodales enim purus a libero. Nullam rutrum augue ligula.',
        maxLines: 2, // Batasi teks maksimal 2 baris
        overflow:
            TextOverflow.ellipsis, // Tambahkan titik-titik jika teks terpotong
        style: TextStyle(color: Colors.black, fontSize: 14),
      ),
    );
  }
}
