import 'package:flutter/material.dart';

class Hai extends StatefulWidget {
  const Hai({super.key});

  @override
  State<Hai> createState() => _HaiState();
}

class _HaiState extends State<Hai> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("hello world"), backgroundColor: Colors.blue),
      body: Text("flutter"),
      backgroundColor: Colors.amberAccent,
    );
  }
}
