import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://www.meme-arsenal.com/memes/5d5de8ce95563be209d54774b3c56505.jpg',
              width: 500,
              height: 500,),
            const Text(
              'Email:',
              style: TextStyle(fontSize: 30),
            ),
            const Text(
              'ailyndiez2003@gmail.com',
              style: TextStyle(
                  fontSize: 20,
                  color: Colors.red),
            ),
            const Text(
              'Contact Number:',
              style: TextStyle(fontSize: 30),
            ),
            const Text(
              '09361091454',
              style: TextStyle(
                  fontSize: 20,
                  color: Colors.red),
            ),

          ],
        ),
      ),
    );
  }
}