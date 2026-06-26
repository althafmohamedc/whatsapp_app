import 'dart:async';

import 'package:flutter/material.dart';

class Home2 extends StatefulWidget {
  const Home2({super.key});

  @override
  State<Home2> createState() => _Home2State();
}

class _Home2State extends State<Home2> {
  List<Widget> screen = [];
  int index = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // --- FLOATING ACTION BUTTONS ---
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          FloatingActionButton.small(
            onPressed: () {},
            backgroundColor: const Color.fromARGB(255, 46, 46, 46),
            child: const Icon(
              Icons.rocket_launch_outlined,
              color: Colors.white,
            ),
          ),
          const SizedBox(height: 5),
          FloatingActionButton.extended(
            onPressed: () {},
            backgroundColor: const Color.fromARGB(255, 48, 110, 51),
            label: const Icon(Icons.add_comment_outlined, color: Colors.white),
          ),
        ],
      ),

      backgroundColor: const Color.fromARGB(255, 5, 5, 5),

      // --- APP BAR ---
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: const Text(
          "Whatsapp",
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Color.fromARGB(255, 249, 249, 248),
          ),
        ),
        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(
              Icons.currency_rupee_rounded,
              color: Color.fromARGB(255, 252, 252, 252),
            ),
          ),
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.camera_alt_outlined, color: Colors.white),
          ),
          PopupMenuButton(
            iconColor: Colors.white,
            color: Colors.black,
            itemBuilder: (context) => [
            PopupMenuItem(child: Text("New group",style: TextStyle(color: Colors.white),),),
              PopupMenuItem(child: Text("New community",style: TextStyle(color: Colors.white),)),
                PopupMenuItem(child: Text("broadcast list",style: TextStyle(color: Colors.white),)),
                  PopupMenuItem(child: Text("Lined devices",style: TextStyle(color: Colors.white),)),
                    PopupMenuItem(child: Text("starred",style: TextStyle(color: Colors.white),)),
                      PopupMenuItem(child: Text("payments",style: TextStyle(color: Colors.white),)),
                        PopupMenuItem(child: Text("read all",style: TextStyle(color: Colors.white),)),
                          PopupMenuItem(child: Text("Settings",style: TextStyle(color: Colors.white),))
          ],)
        ],
      ),

      // --- SCROLLABLE BODY ---
      body: SingleChildScrollView(
        physics: const BouncingScrollPhysics(), // Gives a smooth scrolling feel
        child: Column(
          children: [
            const SizedBox(height: 10),

            // 1. Search Bar
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12.0),
              child: TextField(
                style: const TextStyle(color: Colors.white),
                decoration: InputDecoration(
                  prefixIcon: const Icon(Icons.search, color: Colors.grey),
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(25),
                    borderSide: const BorderSide(color: Colors.transparent),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderSide: const BorderSide(color: Colors.transparent),
                    borderRadius: BorderRadius.circular(25),
                  ),
                  filled: true,
                  fillColor: const Color.fromARGB(255, 30, 30, 30),
                  hintText: "Ask Meta AI or search",
                  hintStyle: const TextStyle(color: Colors.grey),
                  contentPadding: const EdgeInsets.symmetric(vertical: 0),
                ),
              ),
            ),
            const SizedBox(height: 15),

            // 2. Horizontal Filter Chips Row
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              padding: const EdgeInsets.only(left: 12.0, right: 12.0),
              child: Row(
                children: [
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 16,
                      vertical: 6,
                    ),
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(
                        255,
                        20,
                        75,
                        35,
                      ), // Dark green for active 'all'
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: const Text(
                      "All",
                      style: TextStyle(
                        color: Colors.greenAccent,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 16,
                      vertical: 6,
                    ),
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 40, 40, 40),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: const Text(
                      "Unread 37",
                      style: TextStyle(
                        color: Colors.grey,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 16,
                      vertical: 6,
                    ),
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 40, 40, 40),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: const Text(
                      "Favourites",
                      style: TextStyle(
                        color: Colors.grey,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 16,
                      vertical: 6,
                    ),
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 40, 40, 40),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: const Text(
                      "Groups 10",
                      style: TextStyle(
                        color: Colors.grey,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Container(
                    padding: const EdgeInsets.all(6),
                    decoration: const BoxDecoration(
                      color: Color.fromARGB(255, 40, 40, 40),
                      shape: BoxShape.circle,
                    ),
                    child: const Icon(Icons.add, color: Colors.grey, size: 20),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 15),

            // 3. Vertical Chat List (Directly added inside the Column)
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 4.0),
              child: Column(
                children: [
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTyQynACMk8SyUPNp0bmj8R1zTuiJiXuDpr-729jUfUe9GBKFUC71pVQJi2&s=10",
                      ),
                    ),
                    title: const Text(
                      "Akatski",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "Tobi:got 9 tales ?",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "Yesterday",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTC9UdFsIq9WbRhtxs7lGk9Of5TrRH1EfhA0sRElAlrgKhOSH_WCX-8EGb9&s=10",
                      ),
                    ),
                    title: const Text(
                      "Loki of Asgard",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "hi adopted brother",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "10:45 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTMz_O9FdNp951nJJXGZ5cReURgvPoe69t8-R7jt47rpSAr3wymm2ta9Sw&s=10",
                      ),
                    ),
                    title: const Text(
                      "Thor Odinson",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "Where is my hammer?",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "Yesterday",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQl3agI8SK0IU6WMMu5r9XXrwgBqgf95kFGCpcMqLPlGI8fpZw6cKLCo6g&s=10",
                      ),
                    ),
                    title: const Text(
                      "Tony Stark",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "bro i have some thing to tell you i am iron man",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "23/06/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRzL9yThcDSUz35ciRc1_034HLVWcnsHGunyfZPOjPN0g&s=10",
                      ),
                    ),
                    title: const Text(
                      "Bruce Banner",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "i am always angry",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "22/06/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRiqRbCCteQW8w3STDIl9t2p_N3E7RutoZYatSzSG3BlJKc3aaarLmHyaI&s=10",
                      ),
                    ),
                    title: const Text(
                      "Steve Rogers",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "I can do this all day.",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "20/06/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQHAp3t2vAWMgi-YCUUwPSOBOZJB-_VEKnZWH3lu09QpDR6G0p9DEJU5hI&s=10",
                      ),
                    ),
                    title: const Text(
                      "ittachi uchiha",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "you are aldready on my genguthsu",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "19/06/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRPq617FSW1od2BXyKqzRtdtGQF-vFL19l1tlVYrFjbfw&s=10",
                      ),
                    ),
                    title: const Text(
                      "zoro",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "send me your location",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "21/06/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQzcjfcHirFCpqqo8B5DE09i84kv_pvdzsf91Bns9U5CcRw3NhzcRV6zg3E&s=10",
                      ),
                    ),
                    title: const Text(
                      "naruto",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "hi bro",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "23/06/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTZkSr-9R-1Az56cjjDHe62z0UifRP7ZKBuXDYkAOzoForL7zlnfXqeQAI&s=10",
                      ),
                    ),
                    title: const Text(
                      "luffy",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "where is my meat",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "26/06/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundImage: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRixKDoM3nodBfEf4VrB7zNFfZtgp_1MK-Y7Nd8W7Jfu5Y3EpQOPQr9yES_&s=10",
                      ),
                    ),
                    title: const Text(
                      "livi ackraman",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "khurus",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "20/07/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                  ListTile(
                    leading: const CircleAvatar(
                      radius: 26,
                      backgroundColor: Colors.blueAccent,
                      child: Icon(Icons.verified_user_rounded),
                    ),
                    title: const Text(
                      "hanin zenin",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: const Text(
                      "oiii",
                      style: TextStyle(color: Colors.grey),
                    ),
                    trailing: const Text(
                      "20/07/26",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
