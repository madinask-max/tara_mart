import 'package:flutter/material.dart';

import '../screens/dryfruits/dryfruits_screen.dart';
import 'product_model.dart';

const List<ProductModel> products = [

  ProductModel(
    name: "Premium Almonds",
    image: "assets/products/almond.png",
    price: 699,
    oldPrice: 799,
    rating: 4.8,
    color: Color(0xffFFF3E0),
    screen: DryFruitsScreen(),
  ),

  ProductModel(
    name: "Cashew Nuts",
    image: "assets/products/cashew.png",
    price: 799,
    oldPrice: 950,
    rating: 4.9,
    color: Color(0xffFFF8E1),
    screen: DryFruitsScreen(),
  ),

];