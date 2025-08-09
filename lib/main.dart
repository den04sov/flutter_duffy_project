import 'package:flutter/material.dart';
import 'package:flutter_chall/screens/my_home.dart';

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
      home: const Myhome(),
      debugShowCheckedModeBanner: false,
    );
  }
}
