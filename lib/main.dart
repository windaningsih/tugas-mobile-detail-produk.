import 'package:flutter/material.dart';
import 'package:belajar_flutter/ui/produk_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Menampilkan hello world',
      home: ProdukForm(), 
    );
  }
}