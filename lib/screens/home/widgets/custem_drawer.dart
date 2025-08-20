import 'package:e_commerce_app/screens/home/widgets/navigation_links.dart';
import 'package:e_commerce_app/screens/home/widgets/navigation_links2.dart';
import 'package:flutter/material.dart';

import 'package:e_commerce_app/screens/home/widgets/account_info.dart';

class CustemDrawer extends StatelessWidget {
  const CustemDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: [
              AccountInfo(),
              NavigationLinks(),
              Divider(height: 30),
              NavigationLinks2(),
            ],
          ),
        ),
      ),
    );
  }
}
