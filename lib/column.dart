import 'package:flutter/material.dart';

class Baris extends StatefulWidget {
  const Baris({super.key});

  @override
  State<Baris> createState() => _BarisState();
}

class _BarisState extends State<Baris> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("belajar column")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: <Widget>[
            ElevatedButton(onPressed: () {}, child: Text("button 1")),
            ElevatedButton(onPressed: () {}, child: Text("button 2")),
            ElevatedButton(onPressed: () {}, child: Text("button 3")),
          ],
        ),
      ),
    );
  }
}
