import 'package:flutter/material.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("calls"),
        backgroundColor: const Color.fromARGB(255, 52, 134, 202),
        centerTitle: true,
      ),
      body: ListView(
        children: const [
          ListTile(
            leading: CircleAvatar(child: Icon(Icons.person)),
            title: Text("minha fathima"),
            subtitle: Text("today,2:30 PM"),
          ),
        ],
      ),
    );
  }
}
