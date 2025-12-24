import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text("Ronan the BEst")),
        body: Padding(
          padding: const EdgeInsets.all(10),
          child: ListView.builder(itemCount: 4, itemBuilder: _buildItem),
        ),
      ),
    ),
  );
}

Widget _buildItem(BuildContext context, int index) {
  print("Build item $index");

  return ListView.builder(
    shrinkWrap: true,
    physics: NeverScrollableScrollPhysics(),
    itemBuilder: (context, index) {
      return Padding(
        padding: const EdgeInsets.all(8.0),
        child: Container(
          color: Colors.amber,
          child: Text("Hello widget $index"),
        ),
      );
    },
    itemCount: 5,
  );
  // return Text("Hello widget $index");
  
}