import 'package:flutter/material.dart';

class Con3 extends StatefulWidget {
  const Con3({super.key});

  @override
  State<Con3> createState() => _Con3State();
}

class _Con3State extends State<Con3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Container(
            padding: const EdgeInsets.all(20),
            margin: const EdgeInsets.all(50),
            decoration: BoxDecoration(
              border: Border.all(width: 5, color: Colors.black),
            ),
            child: Text("ini adalah container3"),
          ),
        ],
      ),
    );
  }
}
