import 'package:flutter/material.dart';

class AddOrRemoveBottum extends StatelessWidget {
  const AddOrRemoveBottum({super.key, required this.onTap, required this.icon});
  final void Function() onTap;
  final IconData icon;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: 40,
        decoration: BoxDecoration(shape: BoxShape.circle, color: Colors.teal),
        child: Icon(icon, size: 25, color: Colors.white),
      ),
    );
  }
}
