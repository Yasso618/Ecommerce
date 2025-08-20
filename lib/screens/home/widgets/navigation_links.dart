import 'package:e_commerce_app/screens/cart/cart_screen.dart';
import 'package:e_commerce_app/screens/home/home_screen.dart';
import 'package:e_commerce_app/screens/home/models/navigation_links_item_model.dart';
import 'package:e_commerce_app/screens/home/widgets/navigation_links_item.dart';
import 'package:e_commerce_app/screens/orders/orders_screen.dart';
import 'package:e_commerce_app/screens/product/product_screen.dart';
import 'package:flutter/material.dart';

class NavigationLinks extends StatefulWidget {
  const NavigationLinks({super.key});

  @override
  State<NavigationLinks> createState() => _NavigationLinksState();
}

class _NavigationLinksState extends State<NavigationLinks> {
  List<NavigationLinksItemModel> itmes = [
    NavigationLinksItemModel(
      icon: Icons.home,
      title: 'Home',
      widget: HomeScreen(),
    ),
    NavigationLinksItemModel(
      icon: Icons.shopping_bag_rounded,
      title: 'Product',

      widget: ProductScreen(),
    ),
    NavigationLinksItemModel(
      icon: Icons.shopping_cart,
      title: 'Cart (0)',
      widget: CartScreen(),
    ),
    NavigationLinksItemModel(
      icon: Icons.list_alt_outlined,
      title: 'Orders',
      widget: OrdersScreen(),
    ),
    NavigationLinksItemModel(
      icon: Icons.person,
      title: 'Profile',
      widget: ProductScreen(),
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Column(
      children: itmes
          .map(
            (e) => NavigationLinksItem(
              title: e.title,
              icon: e.icon,
              widget: e.widget,
            ),
          )
          .toList(),
    );
  }
}
