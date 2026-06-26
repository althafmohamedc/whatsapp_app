import 'package:flutter/material.dart';
import 'package:whatsapp_app/calls.dart';
import 'package:whatsapp_app/community.dart';
import 'package:whatsapp_app/home2.dart';
import 'package:whatsapp_app/updates.dart';

class bottom_navigation extends StatefulWidget {
  const bottom_navigation({super.key});

  @override
  State<bottom_navigation> createState() => _bottom_navigationState();
}

class _bottom_navigationState extends State<bottom_navigation> {
  List<Widget> screens = [Home2(), Updates(), Community(),Calls()];
  int index = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        showUnselectedLabels: true,
        onTap: (value) {
          setState(() {
            index = value;
          });
        },
        type: BottomNavigationBarType.fixed,

        currentIndex: index,
        selectedItemColor: const Color.fromARGB(255, 176, 243, 114),
        unselectedItemColor: Colors.blueGrey,
        backgroundColor: const Color.fromARGB(255, 29, 29, 28),
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.chat), label: "chats"),
          BottomNavigationBarItem(icon: Icon(Icons.update), label: "updats"),
          BottomNavigationBarItem(
            icon: Icon(Icons.people_alt),
            label: "Communities",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.call), label: "Calls"),
        ],
      ),
      body: screens[index],
    );
  }
}
