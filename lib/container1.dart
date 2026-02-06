import 'package:flutter/material.dart';

class Con1 extends StatefulWidget {
  const Con1({super.key});

  @override
  State<Con1> createState() => _Con1State();
}

class _Con1State extends State<Con1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          color: Colors.blue,
          width: 200,
          height: 200,
          padding: const EdgeInsets.all(30),
          child: Text("ini adalah container1"),
        ),
      ),
    );
  }
}
