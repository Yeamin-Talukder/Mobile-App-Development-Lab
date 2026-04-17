import 'package:flutter/material.dart';

class NumberCard extends StatelessWidget {
  final String name;
  final String roll;
  final String phoneNumber;
  final String label;
  final String subText;

  const NumberCard({
    super.key,
    required this.name,
    required this.roll,
    required this.phoneNumber,
    required this.label,
    required this.subText,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(bottom: 20),
      padding: const EdgeInsets.all(20),
      decoration: BoxDecoration(
        color: const Color(0xFF1E2328),
        borderRadius: BorderRadius.circular(24),
        border: Border.all(color: Colors.white10, width: 0.5),
        boxShadow: [
          BoxShadow(
            color: Colors.white.withOpacity(0.15),
            blurRadius: 15,
            spreadRadius: -2,
            offset: const Offset(0, 8),
          ),
          BoxShadow(
            color: Colors.black.withOpacity(0.5),
            blurRadius: 10,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      child: Row(
        children: [
          CircleAvatar(
            backgroundColor: Colors.white.withOpacity(0.08),
            radius: 28,
            child: const Icon(Icons.phone, color: Colors.white60),
          ),
          const SizedBox(width: 16),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  name,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Roll: $roll",
                  style: const TextStyle(color: Colors.white54, fontSize: 13),
                ),
                const SizedBox(height: 10),
                Text(
                  phoneNumber,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 19,
                    fontWeight: FontWeight.w500,
                  ),
                ),
                Text(
                  "$label • $subText",
                  style: const TextStyle(color: Colors.white38, fontSize: 14),
                ),
              ],
            ),
          ),
          Icon(Icons.edit, color: Colors.white.withOpacity(0.6), size: 24),
          const SizedBox(width: 20),
          Icon(Icons.delete, color: Colors.white.withOpacity(0.6), size: 24),
        ],
      ),
    );
  }
}