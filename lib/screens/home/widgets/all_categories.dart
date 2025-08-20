import 'package:e_commerce_app/screens/home/models/categories_model.dart';
import 'package:flutter/material.dart';

class AllCategories extends StatefulWidget {
  const AllCategories({super.key});

  @override
  State<AllCategories> createState() => _AllCategoriesState();
}

class _AllCategoriesState extends State<AllCategories> {
  List<CategoriesModel> categories = [
    CategoriesModel(title: 'Electronics', icon: Icons.laptop),
    CategoriesModel(title: 'Phones', icon: Icons.phone),
    CategoriesModel(title: 'Audio', icon: Icons.headphones),
    CategoriesModel(title: 'Wearables', icon: Icons.watch),
    CategoriesModel(title: 'Cameras', icon: Icons.camera_alt),
  ];
  @override
  Widget build(BuildContext context) {
    return Wrap(
      spacing: 10,
      runSpacing: 10,
      children: List.generate(
        5,
        (index) => Chip(
          label: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(categories[index].icon),
              SizedBox(width: 5),
              Text(categories[index].title),
            ],
          ),
          backgroundColor: const Color.fromARGB(255, 113, 207, 224),
        ),
      ),
    );
  }
}
