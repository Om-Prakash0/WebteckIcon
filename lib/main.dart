import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: IconDemo(),
    );
  }
}

class IconDemo extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Icons Demo")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Icon(Icons.home, size: 50, color: Colors.blue),

            SizedBox(height: 20),

            Icon(Icons.favorite, size: 50, color: Colors.red),

            SizedBox(height: 20),

            IconButton(
              icon: Icon(Icons.thumb_up),
              iconSize: 40,
              color: Colors.green,
              onPressed: () {
                print("Like button pressed");
              },
            ),

            IconButton(
              icon: Icon(Icons.share),
              iconSize: 40,
              color: Colors.orange,
              onPressed: () {
                print("Share button pressed");
              },
            )
          ],
        ),
      ),
    );
  }
}