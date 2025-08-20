import 'package:e_commerce_app/screens/product/widgets/description.dart';
import 'package:e_commerce_app/screens/product/widgets/product_action.dart';
import 'package:e_commerce_app/screens/product/widgets/product_row.dart';
import 'package:e_commerce_app/screens/product/widgets/quamtity.dart';
import 'package:flutter/material.dart';

class ProductDetilsBody extends StatelessWidget {
  const ProductDetilsBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        children: [
          ProductRow(),
          Description(),
          Spacer(),
          Quamtity(),
          SizedBox(height: 30),
          ProductAction(),
          SizedBox(height: 30),
        ],
      ),
    );
  }
}
