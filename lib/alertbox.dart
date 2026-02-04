import 'package:flutter/material.dart';

class Alertbox extends StatelessWidget {
  const Alertbox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold( body: Center(
        child: SizedBox(
          child: ElevatedButton(
            onPressed: () {showDialog(context: context, builder:(context)
            {
             return AlertDialog(title: Text("exit"),icon: Icon(Icons.question_mark,color: Colors.black),content: Text("Do you want to exit",style:TextStyle(fontFamily:)),);
             });
            },
            child: Text("Click"),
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