import 'package:e_commerce_app/screens/home/widgets/free_shipping_item.dart';
import 'package:flutter/material.dart';

class FreeShipping extends StatelessWidget {
  const FreeShipping({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Row(children: List.generate(5, (index) => FreeShippingItem())),
    );
  }
}
