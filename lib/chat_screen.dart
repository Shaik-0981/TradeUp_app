import 'package:flutter/material.dart';

class ChatScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Requests & Chat")),
      body: ListView(
        children: [
          ListTile(
            leading: CircleAvatar(child: Icon(Icons.person)),
            title: Text("User 1"),
            subtitle: Text("Interested in your Book"),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}
