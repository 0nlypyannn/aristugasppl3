import 'package:flutter/material.dart';

class LatihanGabungan extends StatelessWidget {
  const LatihanGabungan({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // 1. Membuat AppBar berwarna kuning (Amber)
      appBar: AppBar(
        backgroundColor: Colors.amber,
        leading: const Icon(Icons.menu, color: Colors.black),
        title: const Text('Flutter', style: TextStyle(color: Colors.black)),
        actions: const [
          Icon(Icons.home, color: Colors.black),
          SizedBox(width: 15),
          Icon(Icons.info, color: Colors.black),
          SizedBox(width: 15),
          Icon(Icons.search, color: Colors.black),
          SizedBox(width: 15),
        ],
      ),
      // 2. Menggunakan SingleChildScrollView agar halaman bisa di-scroll ke bawah
      body: SingleChildScrollView(
        child: Column(
          children: [
            const SizedBox(height: 20),

            // Item 1: Gambar Lokal + Teks
            Image.asset(
              'images/gambar1.jpg',
              width: 250,
              height: 250,
              fit: BoxFit.cover,
            ),
            const Padding(
              padding: EdgeInsets.all(15.0),
              child: Text(
                'Bermimpilah besar, berani mencoba, dan fokus pada kemajuan diri sendiri tanpa takut akan kegagalan, karena sukses butuh perjuangan',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ),

            const Divider(), // Garis pembatas
            // Item 2: Gambar Internet + Teks
            Image.network(
              'https://static0.cbrimages.com/wordpress/wp-content/uploads/2023/11/one-punch-man-pieces.jpg',
              width: 250,
              height: 250,
              fit: BoxFit.cover,
            ),
            const Padding(
              padding: EdgeInsets.all(15.0),
              child: Text(
                'Pendidikan adalah paspor ke masa depan, karena besok milik mereka yang mempersiapkannya hari ini',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
