import 'package:flutter/material.dart';

class Description extends StatelessWidget {
  const Description({super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      contentPadding: const EdgeInsets.all(0),
      title: Text(
        'Description',
        style: TextStyle(fontWeight: FontWeight.w800, fontSize: 20),
      ),
      subtitle: Text('the bag is very nice', style: TextStyle(fontSize: 15)),
    );
  }
}
