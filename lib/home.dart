import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.cyanAccent,
        leading: Icon(Icons.arrow_back),
        title: Text("Welcome"),
        actions: [Icon(Icons.search), Icon(Icons.message)],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.login),backgroundColor: Colors.amber,foregroundColor: Colors.white,
      ),
    );
  }
}
