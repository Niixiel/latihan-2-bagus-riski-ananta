import 'package:flutter/material.dart';

class No4 extends StatefulWidget {
  const No4({super.key});

  @override
  State<No4> createState() => _No4State();
}

class _No4State extends State<No4> {
  Widget buildButton(String text) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 6.0),
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.white,
          foregroundColor: Colors.black87,
          shape: const StadiumBorder(),
          padding: const EdgeInsets.symmetric(horizontal: 24.0, vertical: 14.0),
          elevation: 2,
        ),
        child: Text(text, style: const TextStyle(fontSize: 15)),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Nomor 5"),
        backgroundColor: Colors.purple[300],
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20.0),
          decoration: BoxDecoration(
            color: Colors.purple[100],
            borderRadius: BorderRadius.circular(16.0),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              // Baris 1
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [buildButton('tombol 1'), buildButton('tombol 2')],
              ),
              // Baris 2
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [buildButton('tombol 3'), buildButton('tombol 4')],
              ),
              // Baris 3
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [buildButton('tombol 5'), buildButton('tombol 6')],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
