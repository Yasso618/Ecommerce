import 'package:e_commerce_app/screens/home/home_screen.dart';
import 'package:flutter/material.dart';

class NavigationLinksItem extends StatelessWidget {
  const NavigationLinksItem({
    super.key,
    required this.title,
    required this.icon,
    required this.widget,
  });
  final String title;
  final IconData icon;
  final Widget widget;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      onTap: () {
        widget is HomeScreen
            ? Navigator.pop(context)
            : Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => widget),
              );
      },
      leading: Icon(icon),
      title: Text(title, style: TextStyle(fontWeight: FontWeight.w600)),
    );
  }
}
