import 'package:flutter/material.dart';

class paypal extends StatelessWidget {
  const paypal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text("Ini Akun", style: TextStyle(
          color: Colors.white,
          fontWeight: FontWeight.bold,
          fontSize: 20,
          fontFamily: 'Poppins'
        ),),
        centerTitle: true,
        leading: Icon(Icons.settings, color: Colors.white,),
      ),
      body: Center(
        child: Text("Halaman Akun", style: TextStyle(
          color: Colors.black,
          fontWeight: FontWeight.bold,
          fontSize: 20,
          fontFamily: 'Poppins'
        ),),
      ),
    );
  }
}