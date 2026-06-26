import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

import 'package:whatsapp_app/home2.dart';
import 'package:whatsapp_app/navigation_bar.dart';

class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    // Starts the 3-second timer as soon as the build method runs
    Future.delayed(Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => bottom_navigation()),
      );
    });

    return Scaffold(
      backgroundColor: Colors.white, // Feel free to change to match your app
      body: Center(
        // Remember to ensure this exact file name exists in your assets folder
        child: Lottie.asset("assets/WhatsappTransparent.json"),
      ),
    );
  }
}