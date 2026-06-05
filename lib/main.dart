import 'package:flutter/material.dart';
import 'package:robot/counter.dart';
import 'package:robot/home.dart';
import 'package:robot/login%20_scrren.dart';

import 'package:robot/sign%20_up_page.dart';

void main() {
  runApp(myApp());
}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Counter());
  }
}
