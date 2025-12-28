import 'package:flutter/material.dart';

void main() {
  runApp(const RichApp());
}

class RichApp extends StatelessWidget {
  const RichApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: SafeArea(
        child: Scaffold(
          backgroundColor: Colors.blueGrey,
          appBar: AppBar(
            backgroundColor: Colors.black54,
            title: Center(
                child: Text(
                  'I Am Rich',
                  style: TextStyle(
                    color: Colors.white,
                  ),
                )
            ),
          ),
          body: Center(
            child: Image(
                image: AssetImage('images/diamond.png'),
            ),
          ),
        ),
      ),
    );
  }
}
