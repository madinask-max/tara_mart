import 'package:flutter/material.dart';

import '../screens/dryfruits/dryfruits_screen.dart';
import '../screens/food/food_screen.dart';
import '../screens/ladies/ladies_screen.dart';
import '../services/services_screen.dart';
import 'offer_model.dart';

const offers = [

  OfferModel(
    title: "Premium Dry Fruits",
    subtitle: "Flat 25% OFF",
    buttonText: "Shop Now",
    startColor: Color(0xff8B5A2B),
    endColor: Color(0xffD9A066),
    image: "assets/banners/dryfruit.png",
    screen: DryFruitsScreen(),
  ),

  OfferModel(
    title: "Ladies Collection",
    subtitle: "New Arrivals",
    buttonText: "Explore",
    startColor: Color(0xffC2185B),
    endColor: Color(0xffF48FB1),
    image: "assets/banners/ladiescollection.png",
    screen: LadiesScreen(),
  ),

  OfferModel(
    title: "Fresh Food",
    subtitle: "Healthy Everyday",
    buttonText: "Order Now",
    startColor: Color(0xff2E7D32),
    endColor: Color(0xff81C784),
    image: "assets/banners/deliciousfood.png",
    screen: FoodScreen(),
  ),

  OfferModel(
    title: "Book Services",
    subtitle: "Easy & Fast",
    buttonText: "Book",
    startColor: Color(0xff1565C0),
    endColor: Color(0xff64B5F6),
    image: "assets/banners/bookservice.png",
    screen: ServicesScreen(),
  ),
];