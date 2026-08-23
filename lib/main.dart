import 'package:flutter/material.dart';
import 'chat.dart';
import 'settings.dart';
import 'profile.dart';

void main() {
  runApp(const myapp());
}

class myapp extends StatefulWidget {
  const myapp({super.key});

  @override
  State<myapp> createState() => _myappState();
}

class _myappState extends State<myapp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Builder(
        builder: (context) {
          return Scaffold(
            backgroundColor: Color(0xFF0B141A),
            appBar: AppBar(
              backgroundColor: Color(0xFF1F2C34),
              title: Text(
                "WhatsApp",
                style: TextStyle(
                  fontSize: 27,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              actions: [
                Row(
                  children: [
                    Icon(Icons.camera_alt, color: Colors.white),
                    IconButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => const SettingsPage(),
                          ),
                        );
                      },
                      icon: Icon(Icons.more_vert, color: Colors.white),
                    ),
                  ],
                ),
              ],
            ),
            body: Container(
              color: Color(0xFF0B141A),
              child: ListView(
                scrollDirection: Axis.vertical,
                physics: const BouncingScrollPhysics(),
                children: [
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: TextField(
                          decoration: InputDecoration(
                            filled: true,
                            fillColor: Color(0xFF1F2C34),
                            hintText: "Ask Meta AI or Search",
                            hintStyle: TextStyle(color: Color(0xFF8696A0)),
                            prefixIcon: Icon(
                              Icons.search,
                              color: Color(0xFF8696A0),
                            ),
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(30),
                            ),
                          ),
                          style: TextStyle(fontSize: 20, color: Colors.white),
                        ),
                      ),
                      SizedBox(height: 8),
                      Container(
                        color: Color(0xFF0B141A),
                        height: 45,
                        child: SingleChildScrollView(
                          scrollDirection: Axis.horizontal,
                          child: Row(
                            children: [
                              ElevatedButton(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Color(0xFF1F2C34),
                                  side: const BorderSide(
                                    color: Colors.grey,
                                    width: 1.5,
                                  ),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                                child: Text(
                                  "All",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              SizedBox(width: 8),
                              ElevatedButton(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Color(0xFF1F2C34),
                                  side: const BorderSide(
                                    color: Colors.grey,
                                    width: 1.5,
                                  ),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                                child: Text(
                                  "Unread",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              SizedBox(width: 8),
                              ElevatedButton(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Color(0xFF1F2C34),
                                  side: const BorderSide(
                                    color: Colors.grey,
                                    width: 1.5,
                                  ),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                                child: Text(
                                  "Favorite",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              SizedBox(width: 8),
                              ElevatedButton(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Color(0xFF1F2C34),
                                  side: const BorderSide(
                                    color: Colors.grey,
                                    width: 1.5,
                                  ),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                                child: Text(
                                  "Groups",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              SizedBox(width: 8),
                              ElevatedButton(
                                onPressed: () {},
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Color(0xFF1F2C34),
                                  side: const BorderSide(
                                    color: Colors.grey,
                                    width: 1.5,
                                  ),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(20),
                                  ),
                                ),
                                child: Text(
                                  "Communities",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              IconButton(
                                onPressed: () {},
                                icon: const Icon(
                                  Icons.add,
                                  color: Colors.white,
                                ),
                                style: IconButton.styleFrom(
                                  backgroundColor: Color(0xFF00A884),
                                  shape: const CircleBorder(),
                                  padding: const EdgeInsets.all(10),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 8,
                          vertical: 3,
                        ),
                        child: Container(
                          color: Color(0xFF0B141A),
                          height: 50,
                          padding: const EdgeInsets.symmetric(horizontal: 12),
                          child: Row(
                            children: [
                              Icon(Icons.lock, color: Colors.white),
                              SizedBox(width: 15),
                              Text(
                                "Locked chats",
                                style: TextStyle(
                                  fontSize: 18,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 8,
                          vertical: 2,
                        ),
                        child: Container(
                          color: Color(0xFF0B141A),
                          height: 50,
                          padding: const EdgeInsets.symmetric(horizontal: 12),
                          child: Row(
                            children: [
                              Icon(Icons.archive, color: Colors.white),
                              SizedBox(width: 15),
                              Text(
                                "Archived",
                                style: TextStyle(
                                  fontSize: 18,
                                  color: Colors.white,
                                ),
                              ),
                              Spacer(),
                              Text(
                                "2",
                                style: TextStyle(color: Color(0xFF8696A0)),
                              ),
                            ],
                          ),
                        ),
                      ),

                      GestureDetector(
                        behavior: HitTestBehavior.opaque,
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => const ChatPage(),
                            ),
                          );
                        },
                        child: Container(
                          color: Color(0xFF0B141A),
                          height: 60,
                          child: Row(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(6.0),
                                child: CircleAvatar(
                                  radius: 25,
                                  backgroundImage: AssetImage(
                                    "images/3mro.jpg",
                                  ),
                                ),
                              ),
                              SizedBox(width: 8),
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(top: 5),
                                    child: Text(
                                      "3mro",
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 17,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.done_all,
                                        size: 16,
                                        color: Color(0xFF00A884),
                                      ),
                                      SizedBox(width: 4),
                                      Text(
                                        "go clean the dishes",
                                        style: TextStyle(
                                          color: Color(0xFF8696A0),
                                          fontSize: 17,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                              Spacer(),
                              Align(
                                alignment: Alignment.topRight,
                                child: Padding(
                                  padding: const EdgeInsets.only(
                                    right: 3,
                                    top: 7,
                                  ),
                                  child: Text(
                                    "5:36 PM",
                                    style: TextStyle(
                                      color: Color(0xFF8696A0),
                                      fontSize: 17,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),

                      Container(
                        color: Color(0xFF0B141A),
                        height: 60,

                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(6.0),
                              child: CircleAvatar(
                                radius: 25,
                                backgroundImage: AssetImage(
                                  "images/mustafa.jpg",
                                ),
                              ),
                            ),
                            SizedBox(width: 8),
                            Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 5),
                                  child: Text(
                                    "Me (You)",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 17,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Row(
                                  children: [
                                    Icon(
                                      Icons.done_all,
                                      size: 16,
                                      color: Color(0xFF00A884),
                                    ),
                                    SizedBox(width: 4),
                                    Text(
                                      "Hello",
                                      style: TextStyle(
                                        color: Color(0xFF8696A0),
                                        fontSize: 17,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            Spacer(),
                            Align(
                              alignment: Alignment.topRight,
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  right: 3,
                                  top: 7,
                                ),
                                child: Text(
                                  "5:36 PM",
                                  style: TextStyle(
                                    color: Color(0xFF8696A0),
                                    fontSize: 17,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        color: Color(0xFF0B141A),
                        height: 60,

                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(6.0),
                              child: CircleAvatar(
                                radius: 25,
                                backgroundImage: AssetImage(
                                  "images/mustafa.jpg",
                                ),
                              ),
                            ),
                            SizedBox(width: 8),
                            Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 5),
                                  child: Text(
                                    "Me (You)",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 17,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Row(
                                  children: [
                                    Icon(
                                      Icons.done_all,
                                      size: 16,
                                      color: Color(0xFF00A884),
                                    ),
                                    SizedBox(width: 4),
                                    Text(
                                      "Hello",
                                      style: TextStyle(
                                        color: Color(0xFF8696A0),
                                        fontSize: 17,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            Spacer(),
                            Align(
                              alignment: Alignment.topRight,
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  right: 3,
                                  top: 7,
                                ),
                                child: Text(
                                  "5:36 PM",
                                  style: TextStyle(
                                    color: Color(0xFF8696A0),
                                    fontSize: 17,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        color: Color(0xFF0B141A),
                        height: 60,

                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(6.0),
                              child: CircleAvatar(
                                radius: 25,
                                backgroundImage: AssetImage(
                                  "images/mustafa.jpg",
                                ),
                              ),
                            ),
                            SizedBox(width: 8),
                            Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 5),
                                  child: Text(
                                    "Me (You)",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 17,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Row(
                                  children: [
                                    Icon(
                                      Icons.done_all,
                                      size: 16,
                                      color: Color(0xFF00A884),
                                    ),
                                    SizedBox(width: 4),
                                    Text(
                                      "Hello",
                                      style: TextStyle(
                                        color: Color(0xFF8696A0),
                                        fontSize: 17,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            Spacer(),
                            Align(
                              alignment: Alignment.topRight,
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  right: 3,
                                  top: 7,
                                ),
                                child: Text(
                                  "5:36 PM",
                                  style: TextStyle(
                                    color: Color(0xFF8696A0),
                                    fontSize: 17,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),

                      Container(
                        color: Color(0xFF0B141A),
                        height: 60,

                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(6.0),
                              child: CircleAvatar(
                                radius: 25,
                                backgroundImage: AssetImage(
                                  "images/mustafa.jpg",
                                ),
                              ),
                            ),
                            SizedBox(width: 8),
                            Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 5),
                                  child: Text(
                                    "Me (You)",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 17,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Row(
                                  children: [
                                    Icon(
                                      Icons.done_all,
                                      size: 16,
                                      color: Color(0xFF00A884),
                                    ),
                                    SizedBox(width: 4),
                                    Text(
                                      "Hello",
                                      style: TextStyle(
                                        color: Color(0xFF8696A0),
                                        fontSize: 17,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            Spacer(),
                            Align(
                              alignment: Alignment.topRight,
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  right: 3,
                                  top: 7,
                                ),
                                child: Text(
                                  "5:36 PM",
                                  style: TextStyle(
                                    color: Color(0xFF8696A0),
                                    fontSize: 17,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        color: Color(0xFF0B141A),
                        height: 60,

                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(6.0),
                              child: CircleAvatar(
                                radius: 25,
                                backgroundImage: AssetImage(
                                  "images/mustafa.jpg",
                                ),
                              ),
                            ),
                            SizedBox(width: 8),
                            Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 5),
                                  child: Text(
                                    "Me (You)",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 17,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Row(
                                  children: [
                                    Icon(
                                      Icons.done_all,
                                      size: 16,
                                      color: Color(0xFF00A884),
                                    ),
                                    SizedBox(width: 4),
                                    Text(
                                      "Hello",
                                      style: TextStyle(
                                        color: Color(0xFF8696A0),
                                        fontSize: 17,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            Spacer(),
                            Align(
                              alignment: Alignment.topRight,
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  right: 3,
                                  top: 7,
                                ),
                                child: Text(
                                  "5:36 PM",
                                  style: TextStyle(
                                    color: Color(0xFF8696A0),
                                    fontSize: 17,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        color: Color(0xFF0B141A),
                        height: 60,

                        child: Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(6.0),
                              child: CircleAvatar(
                                radius: 25,
                                backgroundImage: AssetImage(
                                  "images/mustafa.jpg",
                                ),
                              ),
                            ),
                            SizedBox(width: 8),
                            Column(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 5),
                                  child: Text(
                                    "Me (You)",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 17,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Row(
                                  children: [
                                    Icon(
                                      Icons.done_all,
                                      size: 16,
                                      color: Color(0xFF00A884),
                                    ),
                                    SizedBox(width: 4),
                                    Text(
                                      "Hello",
                                      style: TextStyle(
                                        color: Color(0xFF8696A0),
                                        fontSize: 17,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            Spacer(),
                            Align(
                              alignment: Alignment.topRight,
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  right: 3,
                                  top: 7,
                                ),
                                child: Text(
                                  "5:36 PM",
                                  style: TextStyle(
                                    color: Color(0xFF8696A0),
                                    fontSize: 17,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 80),
                ],
              ),
            ),
            floatingActionButton: FloatingActionButton(
              onPressed: () {},
              backgroundColor: Color(0xFF00A884),
              shape: const CircleBorder(),
              child: const Icon(Icons.chat, color: Colors.white),
            ),
            floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,
            bottomNavigationBar: BottomNavigationBar(
              type: BottomNavigationBarType.fixed,
              backgroundColor: Color(0xFF1F2C34),
              selectedItemColor: Color(0xFF00A884),
              unselectedItemColor: Color(0xFF8696A0),
              items: [
                BottomNavigationBarItem(icon: Icon(Icons.chat), label: "chat"),
                BottomNavigationBarItem(icon: Icon(Icons.chat), label: "chat"),
                BottomNavigationBarItem(icon: Icon(Icons.chat), label: "chat"),
                BottomNavigationBarItem(icon: Icon(Icons.call), label: "calls"),
              ],
            ),
          );
        },
      ),
    );
  }
}
