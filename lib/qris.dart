import 'package:flutter/material.dart';

class Qris extends StatelessWidget {
  const Qris({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text("Qris", style: TextStyle(
          color: Colors.white,
          fontWeight: FontWeight.bold,
          fontSize: 20,
          fontFamily: 'Poppins'
        ),),
        centerTitle: true,
        leading: Icon(Icons.qr_code, color: Colors.white,),
      ),
      body: Center(
        child: Text("Halaman Qris", style: TextStyle(
          color: Colors.black,
          fontWeight: FontWeight.bold,
          fontSize: 20,
          fontFamily: 'Poppins'
        ),),
      ),
    );
  }
}