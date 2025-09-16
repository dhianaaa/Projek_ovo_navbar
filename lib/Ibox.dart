import 'package:flutter/material.dart';
import 'package:ovo_flutter/navigation.dart';

class Ibox extends StatelessWidget {
  const Ibox({super.key});

  @override
  Widget build(BuildContext context) {
   return Scaffold(
      body: Center(
        child: Text("Ibox",style: TextStyle(
          color: Colors.deepPurpleAccent,
        ),),
      ),
      bottomNavigationBar: navi(3),
    );
  }
}