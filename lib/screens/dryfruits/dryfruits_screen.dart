import 'package:flutter/material.dart';

class DryFruitsScreen extends StatelessWidget {
  const DryFruitsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Dry Fruits"),
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          "Dry Fruits Coming Soon",
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}