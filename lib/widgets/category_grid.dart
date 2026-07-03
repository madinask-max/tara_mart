import 'package:flutter/material.dart';

import '../models/categories.dart';
import 'tara_card.dart';

class CategoryGrid extends StatelessWidget {
  const CategoryGrid({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.builder(
      shrinkWrap: true,
      physics: const NeverScrollableScrollPhysics(),

      padding: const EdgeInsets.all(20),

      itemCount: categories.length,

      gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
        crossAxisSpacing: 20,
        mainAxisSpacing: 20,
        childAspectRatio: .78,
      ),

      itemBuilder: (context, index) {
        return TaraCard(
          category: categories[index],
        );
      },
    );
  }
}