import 'package:flutter/material.dart';
import 'package:ovo_flutter/Finance.dart';
import 'package:ovo_flutter/Ibox.dart';
import 'package:ovo_flutter/Pay.dart';
import 'package:ovo_flutter/Profle.dart';
import 'package:ovo_flutter/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home:Home() ,
      routes: <String,WidgetBuilder> {
        '/Home':(BuildContext context)=> new Home(),
        '/Finance':(BuildContext context)=> new Finance(),
        '/Pay':(BuildContext context)=> new Payy(),
        '/Ibox':(BuildContext context)=> new Ibox(),
        '/Profile':(BuildContext context)=> new Profile(),
      },
    );
  }
}
