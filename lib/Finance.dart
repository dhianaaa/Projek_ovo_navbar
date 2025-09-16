import 'package:flutter/material.dart';
import 'package:ovo_flutter/navigation.dart';

class Finance extends StatelessWidget {
  const Finance({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text("Finance",style: TextStyle(
          color: Colors.deepPurpleAccent,
        ),),
      ),
      bottomNavigationBar: navi(1),
    );
  }
}