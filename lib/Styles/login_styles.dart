import 'package:flutter/material.dart';

class LoginStyles {
  // Colors
  static const backgroundColor = Color(0xFFF8F9FA);
  static const primaryColor = Color(0xFF667EEA);

  // Text styles
  static const title = TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.bold,
    color: Color(0xFF1A202C),
  );

  static const subtitle = TextStyle(fontSize: 14, color: Color(0xFF718096));

  // Card
  static BoxDecoration cardDecoration = BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(16),
    boxShadow: [
      BoxShadow(color: Colors.black12, blurRadius: 10, offset: Offset(0, 4)),
    ],
  );

  // Input
  static InputDecoration inputDecoration(String label, IconData icon) {
    return InputDecoration(
      labelText: label,
      prefixIcon: Icon(icon),
      border: OutlineInputBorder(borderRadius: BorderRadius.circular(8)),
    );
  }

  // Button
  static ButtonStyle loginButton = ElevatedButton.styleFrom(
    minimumSize: const Size(double.infinity, 48),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
  );
}
