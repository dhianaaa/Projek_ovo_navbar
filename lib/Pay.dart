import 'package:flutter/material.dart';
import 'package:ovo_flutter/navigation.dart';

class Payy extends StatelessWidget {
  const Payy({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text("Pay",style: TextStyle(
          color: Colors.deepPurpleAccent,
        ),),
      ),
      bottomNavigationBar: navi(2),
    );
  }
}