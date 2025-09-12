import 'package:flutter/material.dart';

class Finance extends StatelessWidget {
  const Finance({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text("Finance", style: TextStyle(
          color: Colors.white,
          fontWeight: FontWeight.bold,
          fontSize: 20,
          fontFamily: 'Poppins'
        ),),
        centerTitle: true,
        leading: Icon(Icons.account_balance_wallet, color: Colors.white,),
      ),
      body: Center(
        child: Text("Halaman Finance", style: TextStyle(
          color: Colors.black,
          fontWeight: FontWeight.bold,
          fontSize: 20,
          fontFamily: 'Poppins'
        ),),
      ),
    );
  }
}