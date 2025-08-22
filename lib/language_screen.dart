import 'package:flutter/material.dart';
import 'login_screen.dart';

class LanguageScreen extends StatelessWidget {
  final List<String> languages = ["English", "हिन्दी", "తెలుగు", "தமிழ்"];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Select Language")),
      body: ListView.builder(
        itemCount: languages.length,
        itemBuilder: (ctx, i) {
          return ListTile(
            title: Text(languages[i]),
            onTap: () {
              Navigator.pushReplacement(
                context,
                MaterialPageRoute(builder: (context) => LoginScreen()),
              );
            },
          );
        },
      ),
    );
  }
}
