import 'package:flutter/material.dart';

class ProductModel {
  final String name;
  final String image;
  final double price;
  final double oldPrice;
  final double rating;
  final Color color;
  final Widget screen;

  const ProductModel({
    required this.name,
    required this.image,
    required this.price,
    required this.oldPrice,
    required this.rating,
    required this.color,
    required this.screen,
  });
}