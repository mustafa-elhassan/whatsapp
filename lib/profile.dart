import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0B141A),
      appBar: AppBar(
        backgroundColor: const Color(0xFF0B141A),
        elevation: 0,
        iconTheme: const IconThemeData(color: Colors.white),
        title: const Text("Profile", style: TextStyle(color: Colors.white)),
      ),
      body: ListView(
        children: [
          const SizedBox(height: 24),
          Center(
            child: Stack(
              children: [
                const CircleAvatar(
                  radius: 90,
                  backgroundImage: AssetImage("images/mustafa.jpg"),
                ),
                Positioned(
                  bottom: 4,
                  right: 4,
                  child: Container(
                    decoration: const BoxDecoration(
                      color: Color(0xFF00A884),
                      shape: BoxShape.circle,
                    ),
                    padding: const EdgeInsets.all(10),
                    child: const Icon(
                      Icons.camera_alt,
                      color: Colors.black,
                      size: 24,
                    ),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 32),

          _EditRow(
            icon: Icons.person_outline,
            title: "Name",
            subtitle: "Mustafa Elhassan",
          ),
          _EditRow(
            icon: Icons.info_outline,
            title: "About",
            subtitle: "You Never Lose You Either Win Or Learn",
          ),
          _EditRow(
            icon: Icons.alternate_email,
            title: "Reserved username",
            subtitle: "Mustafa_M.Elhassan",
          ),
          _EditRow(
            icon: Icons.phone_outlined,
            title: "Phone",
            subtitle: "+249 12 744 5876",
          ),
          _EditRow(
            icon: Icons.link,
            title: "Links",
            subtitle: "Add links",
            subtitleColor: const Color(0xFF00A884),
          ),
        ],
      ),
    );
  }
}

class _EditRow extends StatelessWidget {
  final IconData icon;
  final String title;
  final String subtitle;
  final Color? subtitleColor;

  const _EditRow({
    required this.icon,
    required this.title,
    required this.subtitle,
    this.subtitleColor,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(icon, color: const Color(0xFF8696A0), size: 24),
          const SizedBox(width: 24),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(color: Colors.white, fontSize: 17),
                ),
                const SizedBox(height: 4),
                Text(
                  subtitle,
                  style: TextStyle(
                    color: subtitleColor ?? const Color(0xFF8696A0),
                    fontSize: 14,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
