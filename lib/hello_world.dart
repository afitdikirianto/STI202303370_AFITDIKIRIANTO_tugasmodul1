import 'package:flutter/material.dart';

class HelloWorld extends StatelessWidget {
  const HelloWorld({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Belajar Flutter'),
        backgroundColor: Colors.blue, // 👉 AppBar warna biru
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center, // biar ke tengah
          children: [
            Text(
              'Hello World',
              style: TextStyle(fontSize: 24), // agak besar biar jelas
            ),
            SizedBox(height: 10), // jarak antar teks
            Text(
              'Afit Diki Rianto',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ),
    );
  }
}
