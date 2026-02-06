import 'package:flutter/material.dart';

class Con2 extends StatefulWidget {
  const Con2({super.key});

  @override
  State<Con2> createState() => _Con2State();
}

class _Con2State extends State<Con2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Container(
            color: Colors.red,
            width: 200,
            height: 200,
            padding: const EdgeInsets.all(30),
            margin: const EdgeInsets.only(bottom: 30, top: 30),
            child: Text("ini adalah container2"),
          ),
          Container(
            color: Colors.green,
            width: 200,
            height: 200,
            padding: const EdgeInsets.all(30),
            child: Text("ini adalah container2"),
          ),
        ],
      ),
    );
  }
}
