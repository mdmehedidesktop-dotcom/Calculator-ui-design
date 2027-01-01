import 'package:flutter/material.dart';
class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ListTile(
              leading: Icon(Icons.settings),
              title: Text("Settings"),
              onTap: (){},
            ),
            ListTile(
              leading: Icon(Icons.help),
              title: Text("Help"),
              onTap: (){},
            ),
            ListTile(
              leading: Icon(Icons.history),
              title: Text("History"),
              onTap: (){},
            ),

          ],
        )
      ),
      appBar: AppBar(
        backgroundColor: Color(0XFF000000),
        title: Text("Calculator",style: TextStyle(color: Colors.white,fontSize: 25
        ),),centerTitle: true,),
    );
  }
}
