import 'package:flutter/material.dart';

class BerandaScreen extends StatelessWidget {
  const BerandaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child:
        Text("Ini halaman Beranda",
          style: TextStyle(
              color: Colors.white,
              fontSize: 25),),
      ),
    );
  }
}

