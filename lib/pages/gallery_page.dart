import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Gallery'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://tse1.explicit.bing.net/th/id/OIP.7xHcadbdNkXmTUn0tAAr-gHaH9?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 200,
              height: 200,),
            Image.network(
              'https://tse1.explicit.bing.net/th/id/OIP.7xHcadbdNkXmTUn0tAAr-gHaH9?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 200,
              height: 200,),
            Image.network(
              'https://tse1.explicit.bing.net/th/id/OIP.7xHcadbdNkXmTUn0tAAr-gHaH9?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 200,
              height: 200,),



          ],
        ),
      ),
    );
  }
}