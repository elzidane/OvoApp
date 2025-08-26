import 'package:flutter/material.dart';
import 'package:flutter123/alert.dart';
import 'package:flutter123/alignment.dart';
import 'package:flutter123/button.dart';
import 'package:flutter123/container.dart';
import 'package:flutter123/input.dart';
import 'package:flutter123/kalender.dart';
import 'package:flutter123/ovo.dart';
import 'package:flutter123/scaffoldWidget.dart';
import 'package:flutter123/transform.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color.fromARGB(255, 255, 255, 255)),
      ),
      home: OvoApp(),
    );
  }
}