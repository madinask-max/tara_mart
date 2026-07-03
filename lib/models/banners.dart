import 'package:flutter/material.dart';

import '../services/services_screen.dart';
import 'banner_model.dart';

import '../screens/dryfruits/dryfruits_screen.dart';
import '../screens/ladies/ladies_screen.dart';
import '../screens/food/food_screen.dart';

final List<BannerModel> banners = [

  BannerModel(
    image: "assets/banners/dryfruit.png",
    title: "Premium Dry Fruits",
    subtitle: "Up to 25% OFF",
    color: const Color(0xff7A4D18),
    screen: const DryFruitsScreen(),
  ),

  BannerModel(
    image: "assets/banners/ladiescollection.png",
    title: "Ladies Collection",
    subtitle: "New Arrivals",
    color: const Color(0xff8B1E3F),
    screen: const LadiesScreen(),
  ),

  BannerModel(
    image: "assets/banners/deliciousfood.png",
    title: "Delicious Food",
    subtitle: "Fresh Everyday",
    color: const Color(0xff2E7D32),
    screen: const FoodScreen(),
  ),

  BannerModel(
    image: "assets/banners/bookservice.png",
    title: "Book Services",
    subtitle: "Easy & Fast",
    color: const Color(0xff1565C0),
    screen: const ServicesScreen(),
  ),
];