import 'package:e_commerce_app/core/function/bulid_app_bar.dart';
import 'package:e_commerce_app/screens/home/widgets/custem_drawer.dart';
import 'package:e_commerce_app/screens/product/widgets/product_body.dart';
import 'package:flutter/material.dart';

class ProductScreen extends StatefulWidget {
  const ProductScreen({super.key});

  @override
  State<ProductScreen> createState() => _ProductScreenState();
}

class _ProductScreenState extends State<ProductScreen> {
  final GlobalKey<ScaffoldState> scaffoldKey = GlobalKey();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: scaffoldKey,
      appBar: bulidAppBar(
        title: 'Product',
        context: context,
        scaffoldKey: scaffoldKey,
        icon: Icons.search,
      ),
      body: ProductBody(),
      drawer: CustemDrawer(),
    );
  }
}
