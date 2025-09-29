import 'package:aplikasi_flutter_pertamaku/coloumn_widget.dart';
import 'package:aplikasi_flutter_pertamaku/hello_world.dart';
import 'package:aplikasi_flutter_pertamaku/Row_widget.dart';
import 'ui/produk_form.dart';
import 'ui/produk_page.dart';
import 'package:aplikasi_flutter_pertamaku/ui/produk_detail.dart';
import 'ui/contoh_stateless.dart';
import 'ui/contoh_stateful.dart';

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Aplikasi Flutter Pertama",
      home: const ProdukPage(), // ColumnWidget sudah ada Scaffold sendiri
    );
  }
}
