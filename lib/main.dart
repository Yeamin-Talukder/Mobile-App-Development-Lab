import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: ProfileScreen(),
    debugShowCheckedModeBanner: false,
  ));
}

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: const Color(0xFF69F0AE), // Light green color
        title: const Text("4th April 2026"),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () {},
        ),
      ),
      body: Stack(
        children: [
          Column(
            children: [
              // Top Data Row
              Row(
                children: [
                  Expanded(
                    flex: 2,
                    child: Container(
                      height: 100,
                      color: const Color(0xFFFF5252), // Red
                      child: const Center(child: Text("22 CSE 020")),
                    ),
                  ),
                  Expanded(
                    flex: 1,
                    child: Container(
                      height: 100,
                      color: const Color(0xFF4CAF50), // Green
                      child: const Center(child: Text("A+")),
                    ),
                  ),
                  Expanded(
                    flex: 1,
                    child: Container(
                      height: 100,
                      color: const Color(0xFF2196F3), // Blue
                      child: const Center(child: Text("Barishal Sadar")),
                    ),
                  ),
                ],
              ),
              const Spacer(flex: 1),
              // Registration Card
              Container(
                width: 250,
                height: 100,
                decoration: const BoxDecoration(
                  color: Color(0xFFFFC107), // Amber/Yellow
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    bottomRight: Radius.circular(30),
                  ),
                ),
                child: const Center(
                  child: Text(
                    "110-020-22",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              const Spacer(flex: 2),
            ],
          ),
          // Floating Circle Name
          Positioned(
            bottom: 30,
            right: 30,
            child: Container(
              width: 100,
              height: 100,
              decoration: const BoxDecoration(
                color: Color(0xFFE040FB), // Purple/Magenta
                shape: BoxShape.circle,
              ),
              child: const Center(
                child: Text(
                  "Yeamin",
                  style: TextStyle(color: Colors.black),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}