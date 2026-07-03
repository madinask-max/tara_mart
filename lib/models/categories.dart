import 'package:flutter/material.dart';

import '../services/services_screen.dart';
import 'category_model.dart';

import '../screens/dryfruits/dryfruits_screen.dart';
import '../screens/ladies/ladies_screen.dart';
import '../screens/food/food_screen.dart';

final List<CategoryModel> categories = [

  CategoryModel(
    title: "Dry Fruits",
    subtitle: "Premium Quality",
    image: "assets/icons/dryfruits.png",
    color: const Color(0xFF8B5A2B),
    screen: const DryFruitsScreen(),
  ),

  CategoryModel(
    title: "Ladies Wear",
    subtitle: "Elegant Collection",
    image: "assets/icons/ladies.png",
    color: const Color(0xFF8B1E3F),
    screen: const LadiesScreen(),
  ),

  CategoryModel(
    title: "Food",
    subtitle: "Fresh & Delicious",
    image: "assets/icons/food.png",
    color: const Color(0xFF2E7D32),
    screen: const FoodScreen(),
  ),

  CategoryModel(
    title: "Services",
    subtitle: "Book Our Services",
    image: "assets/icons/services.png",
    color: const Color(0xFF1565C0),
    screen: const ServicesScreen(),
  ),

];