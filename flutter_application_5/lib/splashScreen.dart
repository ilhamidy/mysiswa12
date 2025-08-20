import 'dart:async';

import 'package:animated_splash_screen/animated_splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application_5/homePage.dart';
import 'package:flutter_application_5/loginPage.dart';
import 'package:lottie/lottie.dart';
// import 'package:flutter_application_5/homePage.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  void initState() {
    super.initState();
    // Timer(Duration(seconds: 5), () {
    //   Navigator.pushReplacementNamed(context, '/login');
    // });
  }

  @override
  Widget build(BuildContext context) {
    // return Scaffold(
    //   backgroundColor: Colors.white,
    //   body: Center(
    //     child: Image.asset('assets/mySiswa.png', width: 150, height: 150),
    //   ),
    // );
    return AnimatedSplashScreen(
      splash: SingleChildScrollView(
        child: Column(
          children: [
            Center(
              child: SizedBox(
                width: 200,
                height: 200,
                child: Lottie.asset('assets/animasi.json', fit: BoxFit.contain),
              ),
            ),
            Text(
              'mySiswa',
              style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ),
      nextScreen: Loginpage(),
      splashIconSize: 250,
      backgroundColor: Colors.white,
      splashTransition: SplashTransition.fadeTransition,
    );
  }
}
