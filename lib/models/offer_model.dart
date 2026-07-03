import 'package:flutter/material.dart';

class OfferModel {
  final String title;
  final String subtitle;
  final String buttonText;

  final Color startColor;
  final Color endColor;

  // NEW
  final String image;

  final Widget screen;

  const OfferModel({
    required this.title,
    required this.subtitle,
    required this.buttonText,
    required this.startColor,
    required this.endColor,
    required this.image,
    required this.screen,
  });
}