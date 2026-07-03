import 'package:flutter/material.dart';

class CategoryModel {
  final String title;
  final String subtitle;
  final String image;
  final Color color;
  final Widget screen;

  const CategoryModel({
    required this.title,
    required this.subtitle,
    required this.image,
    required this.color,
    required this.screen,
  });
}