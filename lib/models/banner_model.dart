import 'package:flutter/material.dart';

class BannerModel {
  final String image;
  final String title;
  final String subtitle;
  final Color color;
  final Widget screen;

  const BannerModel({
    required this.image,
    required this.title,
    required this.subtitle,
    required this.color,
    required this.screen,
  });
}