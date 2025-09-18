import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('https://tse1.explicit.bing.net/th/id/OIP.7xHcadbdNkXmTUn0tAAr-gHaH9?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 500,
              height: 500,),
            const Text(
              'Welcome to my page',
              style: TextStyle(fontSize: 50, color: Colors.red),
            ),


          ],
        ),
      ),
    );
  }
}