import 'package:flutter/material.dart';
import '../widget/myappbar.dart';
import '../widget/myfab.dart';
import '../widget/mycontainer.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Desafio Flutter - 1",
      home:Scaffold(
        appBar: PreferredSize(
          preferredSize: Size.fromHeight(kToolbarHeight) 
        , child: MyAppBar(),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [MyFab(), MyContainer()],
        ),
      )
    );
  }
}

