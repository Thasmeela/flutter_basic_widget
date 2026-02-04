import 'package:flutter/material.dart';
import 'package:flutter_basic_widget/home.dart';

class Buttonexample extends StatelessWidget {
  const Buttonexample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: SizedBox(
          child: ElevatedButton(
            onPressed: () {Navigator.push(context,MaterialPageRoute(builder: (context)=>Home()));},
            child: Text("Login"),
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.blueAccent,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
                side: BorderSide(color: Colors.brown, width: 3),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
