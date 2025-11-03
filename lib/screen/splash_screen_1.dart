import 'package:flutter/material.dart';
import 'splash_screen_2.dart';

class SplashScreen1 extends StatelessWidget {
  const SplashScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.of(context).size.height;

    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 20),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                 // 🔹 Logo bulat di atas
                CircleAvatar(
                  radius: 45,
                  backgroundColor: Colors.green.withOpacity(0.1),
                  backgroundImage: const AssetImage('assets/images/logo.png'),
                ),

                // 🔹 Gambar utama
                Image.asset(
                  'assets/images/splash1.png',
                  height: height * 0.3,
                  fit: BoxFit.contain,
                ),
                // 🔹 Teks judul dan subtitle
                Column(
                  children: const [
                    Text(
                      'Welcome',
                      style: TextStyle(
                        fontSize: 28,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ),
                    SizedBox(height: 10),
                    Text(
                      'Forgot to bring your wallet\nwhen you are shopping?',
                      style: TextStyle(fontSize: 16, color: Colors.green),
                      textAlign: TextAlign.center,
                    ),
                  ],
                ),
                 // 🔹 Bullet indicator
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    _buildDot(Colors.green),
                    _buildDot(Colors.grey),
                    _buildDot(Colors.grey),
                  ],
                ),