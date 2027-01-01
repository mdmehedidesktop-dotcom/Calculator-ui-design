import 'package:calculator_ui/Drawer_all%20fun/help_screen.dart';
import 'package:calculator_ui/history.dart';
import 'package:calculator_ui/main_screen.dart';
import 'package:flutter/material.dart';
void main(){
  runApp(Myapp());
}
class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false,
    home: HistoryScreen(),
    );
  }
}
