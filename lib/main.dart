import 'package:flutter/material.dart';

import 'detail_screen.dart';

void main() {
  runApp(const WisataBandungApp());
}

class WisataBandungApp extends StatelessWidget {
  const WisataBandungApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Wisata Bandung',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.teal),
        useMaterial3: true,
      ),
      home: const DetailScreen(),
    );
  }
}
