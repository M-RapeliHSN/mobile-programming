import 'package:flutter/material.dart';
import 'message_page.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profile Page'),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Ke page message'),
          onPressed: () {
            Navigator.push(context,
            MaterialPageRoute(
                builder: (context) => const MessagePage(),
              ),);
          },
        ),
      ),
    );
  }
}