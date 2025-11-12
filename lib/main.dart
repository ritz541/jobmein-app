import 'package:JobMein/profile_card.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomePage(), debugShowCheckedModeBanner: false);
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("JobMein"), backgroundColor: Colors.teal[300]),
      body: Column(
        children: [
          ProfileCard(
            name: 'Ritesh',
            email: 'riteshchavan@duck.com',
            imageUrl: 'https://media.tenor.com/N5fU8iyU9F4AAAAj/shigure-ui-dance.gif',
          ),
        ],
      ),
    );
  }
}
