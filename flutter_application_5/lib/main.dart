import 'package:flutter/material.dart';
import 'package:flutter_application_5/homePage.dart';
import 'package:flutter_application_5/login1.dart';
import 'package:flutter_application_5/loginPage.dart';
import 'package:flutter_application_5/registerPage.dart';
import 'package:flutter_application_5/splashScreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Splash Demo',
      // debugShowCheckedModeBanner: false,
      // initialRoute: '/',
      // routes: {
      //   '/': (context) => Splashscreen(),
      //   '/home': (context) => homePage(),
      //   '/login': (context) => Loginpage(),
      //   '/register': (context) => Registerpage(),
      // },
      home: Login1(),
    );
  }
}
