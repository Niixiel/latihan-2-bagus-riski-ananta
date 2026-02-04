import 'package:flutter/material.dart';

class Rowsa extends StatefulWidget {
  const Rowsa({super.key});

  @override
  State<Rowsa> createState() => _RowsaState();
}

class _RowsaState extends State<Rowsa> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("belajar row")),
      body: Center(
        child: Row(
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
