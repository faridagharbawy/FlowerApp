import 'package:flower_app/welcome_screen.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
 
 void initState() {
  Future.delayed(Duration(milliseconds: 1800), () {
    Navigator.push(context,
     MaterialPageRoute(builder: (context) => WelcomeScreen() ));
  }
  );
  super.initState();
 }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:  const Color.fromARGB(255, 228, 226, 226),
      body: Center(
        child: Text("Bait Ward",
        style: GoogleFonts.poppins(
          fontSize: 41,
          fontWeight: FontWeight.bold,
          color: const Color.fromARGB(255, 108, 65, 79),
        ),),
      )

    );
  }
}