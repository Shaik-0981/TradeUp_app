import 'package:flutter/material.dart';

class PostItemScreen extends StatelessWidget {
  final TextEditingController titleController = TextEditingController();
  final TextEditingController descController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Post Item")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            TextField(controller: titleController, decoration: InputDecoration(labelText: "Item Title")),
            TextField(controller: descController, decoration: InputDecoration(labelText: "Description")),
            SizedBox(height: 20),
            ElevatedButton(
              child: Text("Upload"),
              onPressed: () {
                // TODO: Firebase Upload
              },
            ),
          ],
        ),
      ),
    );
  }
}
