import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Projects'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Project 1',
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Image.network(
              'https://i.kym-cdn.com/entries/icons/original/000/043/403/cover3.jpg',
              width: 200,
              height: 200,),
            const Text(
              'Project 2',
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Image.network(
              'https://preview.redd.it/w2acvughu3db1.jpg?auto=webp&s=4d1ca3d410d990be2e617739bf8800f916859432',
              width: 200,
              height: 200,),
            const Text(
              'Project 3',
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Image.network(
              'https://preview.redd.it/does-anyone-know-the-source-of-this-cat-meme-v0-8bhuwvbxytcb1.png?auto=webp&s=ea3e605113da7382e1e6f46664adf338bde0bf0f',
              width: 200,
              height: 200,),
          ],
        ),
      ),
    );
  }
}