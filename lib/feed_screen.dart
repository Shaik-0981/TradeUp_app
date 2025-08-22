import 'package:flutter/material.dart';

class FeedScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("TradeUp")),
      body: ListView.builder(
        itemCount: 5, // Later connect to Firebase
        itemBuilder: (ctx, i) {
          return Card(
            margin: EdgeInsets.all(10),
            child: Column(
              children: [
                Image.network("https://via.placeholder.com/300"),
                ListTile(
                  title: Text("Item Title $i"),
                  subtitle: Text("Item description goes here"),
                ),
                Row(
                  children: [
                    IconButton(icon: Icon(Icons.chat_bubble_outline), onPressed: () {}),
                    IconButton(icon: Icon(Icons.favorite_border), onPressed: () {}),
                  ],
                )
              ],
            ),
          );
        },
      ),
    );
  }
}
