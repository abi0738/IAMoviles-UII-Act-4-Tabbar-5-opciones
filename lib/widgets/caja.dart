// TODO Implement this library.
import 'package:flutter/material.dart';

Widget caja(Widget child) {
  return Container(
    margin: const EdgeInsets.all(16),
    padding: const EdgeInsets.all(16),
    decoration: BoxDecoration(
      color: const Color(0xFFF8D7E3),
      borderRadius: BorderRadius.circular(20),
      boxShadow: [
        BoxShadow(
          color: Colors.grey.withOpacity(0.3),
          blurRadius: 10,
        )
      ],
    ),
    child: Center(child: child),
  );
}