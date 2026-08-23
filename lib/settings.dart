import 'package:flutter/material.dart';
import 'profile.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0B141A),
      appBar: AppBar(
        backgroundColor: const Color(0xFF1F2C34),
        iconTheme: const IconThemeData(color: Colors.white),
        title: const Text("Settings", style: TextStyle(color: Colors.white)),
      ),
      body: ListView(
        children: [
          ListTile(
            leading: const CircleAvatar(
              radius: 22,
              backgroundImage: AssetImage("images/mustafa.jpg"),
            ),
            title: const Text(
              "Mustafa",
              style: TextStyle(color: Colors.white, fontSize: 17),
            ),
            subtitle: const Text(
              "Hey there! I am using WhatsApp",
              style: TextStyle(color: Color(0xFF8696A0)),
            ),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const ProfilePage()),
              );
            },
          ),
          const Divider(color: Color(0xFF2A3942)),
          ListTile(
            leading: const Icon(Icons.key, color: Color(0xFF8696A0)),
            title: const Text("Account", style: TextStyle(color: Colors.white)),
          ),
          ListTile(
            leading: const Icon(Icons.lock, color: Color(0xFF8696A0)),
            title: const Text("Privacy", style: TextStyle(color: Colors.white)),
          ),
          ListTile(
            leading: const Icon(Icons.chat, color: Color(0xFF8696A0)),
            title: const Text("Chats", style: TextStyle(color: Colors.white)),
          ),
          ListTile(
            leading: const Icon(Icons.notifications, color: Color(0xFF8696A0)),
            title: const Text(
              "Notifications",
              style: TextStyle(color: Colors.white),
            ),
          ),
        ],
      ),
    );
  }
}
