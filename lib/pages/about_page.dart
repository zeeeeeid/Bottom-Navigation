import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Full Name:',
              style: TextStyle(fontSize: 20, color: Colors.red),
            ),
            const Text(
              'Ailyn Diez',
              style: TextStyle(fontSize: 40, color: Colors.blue),
            ),
            const Text(
              'Birthday:',
              style: TextStyle(fontSize: 20, color: Colors.red),
            ),
            const Text(
              'October 31, 2003',
              style: TextStyle(fontSize: 40, color: Colors.blue),
            ),
            const Text(
              'Birth Place:',
              style: TextStyle(fontSize: 20, color: Colors.red),
            ),
            const Text(
              'Malabon City',
              style: TextStyle(fontSize: 40, color: Colors.blue),
            ),
            const Text(
              'Address:',
              style: TextStyle(fontSize: 20, color: Colors.red),
            ),
            const Text(
              'Sanciangco St. Catmon, Malabon City',
              style: TextStyle(fontSize: 40, color: Colors.blue),
            ),
          ],
        ),
      ),
    );
  }
}