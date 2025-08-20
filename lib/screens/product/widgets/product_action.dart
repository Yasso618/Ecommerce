import 'package:e_commerce_app/screens/product/widgets/product_action_button.dart';
import 'package:flutter/material.dart';

class ProductAction extends StatelessWidget {
  const ProductAction({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        ProductActionButton(
          onPressed: () {},
          icon: Icons.favorite,
          text: 'Add to Wishlist',
          textColor: Colors.indigoAccent,
          iconColor: Colors.teal,
        ),
        const Spacer(),
        ProductActionButton(
          onPressed: () {},
          icon: Icons.shopping_cart_sharp,
          text: 'Add to Cart',
          textColor: Colors.lightBlue,
          iconColor: Colors.lightBlue,
          elevation: 5,
        ),
      ],
    );
  }
}
