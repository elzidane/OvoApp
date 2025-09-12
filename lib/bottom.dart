import 'package:flutter/material.dart';
import 'package:ovoapp/finance.dart';
import 'package:ovoapp/ovo.dart';
import 'package:ovoapp/akun.dart';
import 'package:ovoapp/qris.dart';

class bottomNav extends StatefulWidget {
  const bottomNav({super.key});

  @override
  State<bottomNav> createState() => _bottomNavState();
}

class _bottomNavState extends State<bottomNav> {
  int currentindex = 0;
  final List<Widget> navbar = [OvoApp(),Qris(), Finance(), paypal()];
  void tap(int index) {
    setState(() {
      currentindex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: navbar[currentindex],
      
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.white,
        currentIndex: currentindex,
        selectedLabelStyle: TextStyle(
          fontFamily: 'Poppins',
          fontWeight: FontWeight.bold,
          fontSize: 12
        ),
        showUnselectedLabels: false,
        onTap: tap,
        type: BottomNavigationBarType.fixed,
        
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home, color: Colors.deepPurple),
            label: "Home",
            backgroundColor: Colors.white,
          ),
          
          BottomNavigationBarItem(
            icon: Icon(Icons.qr_code_scanner, color: Colors.deepPurple),
            label: "QRIS",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.account_balance_wallet, color: Colors.deepPurple),
            label: "Finance",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings, color: Colors.deepPurple),
            label: "Akun",
          ),
        ],
      ),
    );
  }
}
