import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: GalleryScreen(),
    );
  }
}

class GalleryScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Image Gallery Grid"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [

                Container(
                  padding: EdgeInsets.all(10),
                  child: Image.network(
                    "https://picsum.photos/200",
                    width: 120,
                    height: 120,
                  ),
                ),

                Container(
                  padding: EdgeInsets.all(10),
                  child: Image.network(
                    "https://picsum.photos/201",
                    width: 220,
                    height: 320,
                  ),
                ),

                Container(
                  padding: EdgeInsets.all(10),
                  child: Image.network(
                    "https://picsum.photos/202",
                    width: 200,
                    height: 420,
                  ),
                ),

              ],
            )

          ],
        ),
      ),
    );
  }
}