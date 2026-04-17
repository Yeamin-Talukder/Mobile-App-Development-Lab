import 'package:flutter/material.dart';
import 'card-templete.dart'; 

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home: const SecondaryNumbersScreen(),
    );
  }
}

class SecondaryNumbersScreen extends StatelessWidget {
  const SecondaryNumbersScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF121417), 
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 60),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "Secondary Numbers",
              style: TextStyle(
                color: Colors.grey,
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20),
            
          
const NumberCard(
  name: "Md Yeamin Talukder",
  roll: "22 CSE 020",
  phoneNumber: "01984493596",
  label: "OWN",
  subText: "Added 2mo ago",
),

const NumberCard(
  name: "Likhon Mandal",
  roll: "22 CSE 023",
  phoneNumber: "01402664190",
  label: "University",
  subText: "Friend",
),
          ],
        ),
      ),
    );
  }
}