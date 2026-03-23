import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.all(16),
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: const Color(0xFFD6B6BE), // 💖 rosa elegante
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withOpacity(0.3),
            blurRadius: 10,
          )
        ],
      ),
      child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/inicio.jpg',
              height: 220,
            ),
            const SizedBox(height: 20),
            const Text(
              'Aprende a bailar desde casa',
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}