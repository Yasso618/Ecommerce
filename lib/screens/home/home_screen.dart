import 'package:e_commerce_app/core/function/bulid_app_bar.dart';
import 'package:e_commerce_app/screens/home/widgets/home_body.dart';
import 'package:e_commerce_app/screens/home/widgets/custem_drawer.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  final GlobalKey<ScaffoldState> scaffoldKey = GlobalKey();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: scaffoldKey,
      appBar: bulidAppBar(
        title: 'Home',
        context: context,
        scaffoldKey: scaffoldKey,
      ),
      body: HomeBody(),
      drawer: CustemDrawer(),
    );
  }
}
