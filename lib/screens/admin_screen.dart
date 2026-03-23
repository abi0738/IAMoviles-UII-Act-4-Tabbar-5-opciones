import 'package:flutter/material.dart';
import '../widgets/caja.dart';

class AdminScreen extends StatelessWidget {
  const AdminScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return caja(
      Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.network(
            'https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/admin.jpg',
            height: 220,
          ),
          const SizedBox(height: 10),
          const Text('Panel Administrador'),
        ],
      ),
    );
  }
}