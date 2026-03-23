import 'package:flutter/material.dart';
import '../widgets/caja.dart';

class PerfilScreen extends StatelessWidget {
  const PerfilScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return caja(
      Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.network(
            'https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/tacata.jpg',
            height: 220,
          ),
          const SizedBox(height: 10),
          const Text(
            'Nombre: Abigail\nCorreo: ejemplo@gmail.com',
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}