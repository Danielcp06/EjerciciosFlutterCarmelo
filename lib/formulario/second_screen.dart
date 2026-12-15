import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class SecondScreen extends StatelessWidget{

  final TextEditingController _controller = TextEditingController();

  SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text(
          "Sharing opportunities",
        style: TextStyle(color: Colors.white),
      ),
        centerTitle: true,
        backgroundColor: Color(0xFF338A7E),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
              TextField(
                controller: _controller ,
                decoration: InputDecoration(
                  labelText: 'Flutter Developer',
                  focusedBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.blue,width: 2)
                  ),
                ),
              ),
          ],
        ),
      ),

    );
  }

}