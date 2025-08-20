import 'package:flutter/material.dart';

AppBar bulidAppBar({
  required String title,
  required BuildContext context,
  IconData? icon,
  GlobalKey<ScaffoldState>? scaffoldKey,
}) {
  return AppBar(
    leading: scaffoldKey == null
        ? null
        : IconButton(
            onPressed: () {
              scaffoldKey.currentState?.openDrawer();
            },
            icon: Icon(Icons.menu),
          ),
    title: Text(title, style: TextStyle(fontWeight: FontWeight.bold)),
    actions: [IconButton(onPressed: () {}, icon: Icon(icon, size: 30))],
    automaticallyImplyLeading: false,
  );
}
