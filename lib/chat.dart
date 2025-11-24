import 'package:flutter/material.dart';

class Chat extends StatelessWidget {
  const Chat({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("whatsapp"),
        backgroundColor: Colors.black,
        foregroundColor: Colors.green,
        actions: [
          Icon(Icons.camera_alt_outlined),
          CircleAvatar(
            backgroundColor: Colors.green,
            radius: 12,
            child: Icon(Icons.add),
          ),
        ],
        leading: Icon(Icons.more_horiz),
      ),
    );
  }
}
