import 'package:flutter/material.dart';

class NavigationLinksItemModel {
  final String title;
  final IconData icon;
  final Widget widget;

  NavigationLinksItemModel({
    required this.title,
    required this.icon,
    required this.widget,
  });
}
