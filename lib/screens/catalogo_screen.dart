import 'package:flutter/material.dart';
import '../widgets/caja.dart';

class CatalogoScreen extends StatelessWidget {
  const CatalogoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return caja(
      Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.network(
            'https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/classsess.jpg',
            height: 220,
          ),
          const SizedBox(height: 10),
          const Text(
            'Salsa 💃\nHip Hop 🕺\nBallet 🩰\nK-pop 🎤',
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}