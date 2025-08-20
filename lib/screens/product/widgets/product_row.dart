import 'package:flutter/material.dart';

class ProductRow extends StatelessWidget {
  const ProductRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(
          width: 170,
          height: 170,
          child: ClipRRect(
            borderRadius: BorderRadiusGeometry.circular(16),
            child: Image.network(
              'https://eu.beistravel.com/cdn/shop/files/BEIS130603-TheUltimateDiaperBackpack-Olive-Product-Front_0045_V1.jpg?v=1739085995&width=550',
              width: double.infinity,
              height: 300,
              fit: BoxFit.fill,
            ),
          ),
        ),
        SizedBox(width: 15),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Bag',
              style: TextStyle(fontWeight: FontWeight.w800, fontSize: 20),
            ),
            Text(
              r'$1200.0',
              style: TextStyle(
                fontWeight: FontWeight.w800,
                fontSize: 20,
                color: Colors.green,
              ),
            ),
          ],
        ),
      ],
    );
  }
}
