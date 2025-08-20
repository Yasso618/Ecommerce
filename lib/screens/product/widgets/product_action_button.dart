import 'package:flutter/material.dart';

class ProductActionButton extends StatelessWidget {
  const ProductActionButton({
    super.key,
    required this.onPressed,
    required this.icon,
    required this.text,
    required this.textColor,
    required this.iconColor,
    this.elevation,
  });
  final void Function() onPressed;
  final IconData icon;
  final String text;
  final Color textColor;
  final Color iconColor;
  final double? elevation;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ElevatedButton.styleFrom(
        elevation: elevation,
        minimumSize: const Size(180, 50),
        backgroundColor: Colors.white,
        side: elevation != null
            ? null
            : const BorderSide(width: 1, color: Colors.teal),
      ),
      onPressed: onPressed,
      child: Row(
        children: [
          Icon(icon, color: iconColor),
          const SizedBox(width: 5),
          Text(text, style: TextStyle(color: textColor)),
        ],
      ),
    );
  }
}
