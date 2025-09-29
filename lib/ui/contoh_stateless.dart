import 'package:flutter/material.dart';

class ContohStateless extends StatelessWidget {
  const ContohStateless({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Stateless Widget"),
        backgroundColor: Colors.blue,
      ),
      body: const Center(
        child: Text("Ini contoh StatelessWidget, tidak bisa berubah"),
      ),
    );
  }
}
