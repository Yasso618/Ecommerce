import 'package:e_commerce_app/core/function/bulid_app_bar.dart';
import 'package:e_commerce_app/screens/product/widgets/product_detils_body.dart';
import 'package:flutter/material.dart';

class ProductDetilsScreen extends StatelessWidget {
  const ProductDetilsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: bulidAppBar(title: 'Product Detils', context: context),
      body: ProductDetilsBody(),
    );
  }
}
