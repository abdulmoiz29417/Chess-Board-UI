import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: ChessBoardPage()));
}

class ChessBoardPage extends StatelessWidget {
  const ChessBoardPage({super.key});

  final boxSize = 300.0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text("Chess Board", style: TextStyle(color: Colors.white)),
        ),
        backgroundColor: Colors.green,
      ),
      body: Center(
        child: Container(
          height: boxSize,
          width: boxSize,
          color: Colors.grey,
          child: Column(
            children: [
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                ],
              ),
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                ],
              ),
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                ],
              ),
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                ],
              ),
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                ],
              ),
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                ],
              ),
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                ],
              ),
              Row(
                children: [
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.black,
                  ),
                  Container(
                    width: boxSize / 8,
                    height: boxSize / 8,
                    color: Colors.white,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
