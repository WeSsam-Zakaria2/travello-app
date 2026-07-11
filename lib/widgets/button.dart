// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:flutter/material.dart';

class ElivatedButtonWidget extends StatelessWidget {
  final VoidCallback onPress;
  final String text;
  const ElivatedButtonWidget({
    super.key,
    required this.onPress,
    required this.text,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPress,

      style: ElevatedButton.styleFrom(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
        backgroundColor: Color(0xFFFF3951),
        foregroundColor: Color(0xFFFF3951),
        elevation: 0,
        minimumSize: const Size(350, 48),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
      ),
      child: Text(
        text,
        style: TextStyle(
          fontWeight: FontWeight(600),
          color: Color(0xFFFFFFFF),
          fontSize: 20,
        ),
      ),
    );
  }
}
