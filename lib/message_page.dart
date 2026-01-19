import 'package:flutter/material.dart';
import 'home_page.dart';

class MessagePage extends StatelessWidget {
  const MessagePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Message Page'),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Kembali ke Home'),
          onPressed: () {
            Navigator.push(context,
            MaterialPageRoute(
                builder: (context) => const HomePage(),
              ),);
          },
        ),
      ),
    );
  }
}