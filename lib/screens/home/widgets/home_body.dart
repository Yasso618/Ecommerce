import 'package:e_commerce_app/screens/home/widgets/categories.dart';
import 'package:e_commerce_app/screens/home/widgets/featured_products.dart';
import 'package:e_commerce_app/screens/home/widgets/free_shipping.dart';
import 'package:flutter/material.dart';

class HomeBody extends StatelessWidget {
  const HomeBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        FreeShipping(),
        SizedBox(height: 20),
        FeaturedProducts(),
        Categories(),
      ],
    );
  }
}
