import 'package:flutter/material.dart';

class TugasScreen extends StatelessWidget {
  const TugasScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child:
        Text("Ini halaman Tugas",
          style: TextStyle(
              color: Colors.white,
              fontSize: 25),),
      ),
    );
  }
}