import 'package:flutter/material.dart';

class MyFab extends StatefulWidget {
  const MyFab({super.key});

  @override
  State <MyFab> createState() =>  MyFabState();
}

class  MyFabState extends State <MyFab> {
  @override
  Widget build(BuildContext context) {
    return FloatingActionButton.extended(
      onPressed: (){},
      label: Text("FloatingActionButton"),
    );
  }
}