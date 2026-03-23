import 'package:flutter/material.dart';
import '../widgets/caja.dart';

class MisClasesScreen extends StatelessWidget {
  const MisClasesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return caja(
      Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.network(
            'https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/mis%20classes.jpg',
            height: 220,
          ),
          const SizedBox(height: 10),
          const Text(
            'Salsa 💃\nHip Hop 🕺\nBallet 🩰',
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}