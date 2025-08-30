//material app Android style material ui
//cupertino app IOS

import 'package:flutter/material.dart';
import 'package:flutter_ui_2025/screens/advance_state/advance_state.dart';
import 'package:flutter_ui_2025/screens/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Home());
  }
}
