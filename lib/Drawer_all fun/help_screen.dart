import 'package:flutter/material.dart';
class HelpScreen extends StatefulWidget {
  const HelpScreen({super.key});

  @override
  State<HelpScreen> createState() => _HelpScreenState();
}

class _HelpScreenState extends State<HelpScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(backgroundColor: Color(0XFF000000),
      title: Text("Help Page",style: TextStyle(color: Colors.white),),centerTitle: true,
      leading: InkWell(child: Icon(Icons.arrow_back,color: Colors.white,)),
    ),);
  }
}
