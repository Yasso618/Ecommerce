import 'package:e_commerce_app/screens/product/widgets/add_or_remove_bottum.dart';
import 'package:flutter/material.dart';

class Quamtity extends StatefulWidget {
  const Quamtity({super.key});

  @override
  State<Quamtity> createState() => _QuamtityState();
}

class _QuamtityState extends State<Quamtity> {
  int quantity = 1;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text('Quantity', style: TextStyle(fontWeight: FontWeight.w800)),
        Spacer(),
        AddOrRemoveBottum(
          onTap: () {
            setState(() {
              if (quantity > 1) {
                quantity--;
              }
            });
          },
          icon: Icons.remove,
        ),
        Container(
          width: 36,
          height: 28,
          decoration: BoxDecoration(
            border: Border.all(color: Colors.grey, width: 2),
            borderRadius: BorderRadius.circular(8),
          ),
          child: Center(
            child: Text(
              '$quantity',
              style: TextStyle(fontWeight: FontWeight.w800),
            ),
          ),
        ),
        AddOrRemoveBottum(
          onTap: () {
            setState(() {
              quantity++;
            });
          },
          icon: Icons.add,
        ),
      ],
    );
  }
}
