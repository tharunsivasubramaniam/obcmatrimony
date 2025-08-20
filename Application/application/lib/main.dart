import 'package:flutter/material.dart';
import 'config/theme.dart';

void main() {
  runApp(const MatrimonyApp());
}

class MatrimonyApp extends StatelessWidget {
  const MatrimonyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Matrimony',
      theme: AppTheme.mainTheme,
      debugShowCheckedModeBanner: false,
      home: Scaffold(),
    );
  }
}
