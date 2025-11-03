import 'package:flutter/material.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 12),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              SizedBox(height: height * 0.04),

              // 🔹 Logo bulat kecil
              CircleAvatar(
                radius: width * 0.10, // lebih kecil dari sebelumnya
                backgroundColor: Colors.green.withOpacity(0.1),
                backgroundImage: const AssetImage('assets/images/logo.png'),
              ),

              const SizedBox(height: 16),