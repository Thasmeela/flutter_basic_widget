import 'package:flutter/material.dart';

class Containerexample extends StatelessWidget {
  const Containerexample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          decoration: BoxDecoration(
            image: DecorationImage(image:AssetImage("assets/bg.jpg"),fit: BoxFit.fill),
            //color: Colors.amber,
            //     borderRadius: BorderRadius.only(botomRight),
            shape: BoxShape.circle,
            border: Border.all(color: Colors.black, width: 5),
            gradient: LinearGradient(
              colors: [
                Colors.cyanAccent,
                Colors.blueAccent,
                Colors.deepPurpleAccent,
              ],
              begin: Alignment.bottomCenter,end: Alignment.centerRight,
            ),
          ),

          height: 500,
          width: 600,
        ),
      ),
    );
  }
}
