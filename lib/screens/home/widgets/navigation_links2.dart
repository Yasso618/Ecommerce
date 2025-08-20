import 'package:e_commerce_app/screens/home/home_screen.dart';
import 'package:e_commerce_app/screens/home/models/navigation_links_item_model.dart';
import 'package:e_commerce_app/screens/home/widgets/navigation_links_item.dart';
import 'package:flutter/material.dart';

class NavigationLinks2 extends StatefulWidget {
  const NavigationLinks2({super.key});

  @override
  State<NavigationLinks2> createState() => _NavigationLinks2State();
}

class _NavigationLinks2State extends State<NavigationLinks2> {
  List<NavigationLinksItemModel> itmes = [
    NavigationLinksItemModel(
      icon: Icons.settings,
      title: 'Settings',
      widget: HomeScreen(),
    ),
    NavigationLinksItemModel(
      icon: Icons.help,
      title: 'Help & Support',
      widget: HomeScreen(),
    ),
    NavigationLinksItemModel(
      icon: Icons.login_outlined,
      title: 'Logout',
      widget: HomeScreen(),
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
