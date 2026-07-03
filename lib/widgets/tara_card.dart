import 'package:flutter/material.dart';

import '../models/category_model.dart';

class TaraCard extends StatelessWidget {
  final CategoryModel category;

  const TaraCard({
    super.key,
    required this.category,
  });

  @override
  Widget build(BuildContext context) {
    return InkWell(
      borderRadius: BorderRadius.circular(28),
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (_) => category.screen,
          ),
        );
      },
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 250),
        padding: const EdgeInsets.all(18),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(28),

          /// Card Background
          gradient: const LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [
              Color(0xFFFFFCF8),
              Color(0xFFFDF1E3),
            ],
          ),

          /// Border
          border: Border.all(
            color: const Color(0xFFE7C58B),
            width: 2,
          ),

          /// Shadow
          boxShadow: const [
            BoxShadow(
              color: Color.fromRGBO(212, 175, 55, 0.20),
              blurRadius: 20,
              offset: Offset(0, 10),
            ),
          ],
        ),

        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            /// Top Icon Circle
            Container(
              width: 82,
              height: 82,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.white,
                border: Border.all(
                  color: category.color,
                  width: 2,
                ),
                boxShadow: [
                  BoxShadow(
                    color: category.color.withValues(alpha: 0.15),
                    blurRadius: 15,
                  ),
                ],
              ),
              child: Padding(
                padding: const EdgeInsets.all(14),
                child: Image.asset(
                  category.image,
                  fit: BoxFit.contain,
                ),
              ),
            ),

            /// Title
            Text(
              category.title,
              textAlign: TextAlign.center,
              style: TextStyle(
                color: category.color,
                fontSize: 20,
                fontWeight: FontWeight.bold,
                letterSpacing: 1,
              ),
            ),

            /// Divider
            Container(
              width: 70,
              height: 2,
              decoration: BoxDecoration(
                color: category.color,
                borderRadius: BorderRadius.circular(20),
              ),
            ),

            /// Subtitle
            Text(
              category.subtitle,
              textAlign: TextAlign.center,
              style: const TextStyle(
                fontSize: 13,
                color: Colors.black87,
                height: 1.4,
              ),
            ),

            /// Arrow Button
            Container(
              width: 48,
              height: 48,
              decoration: BoxDecoration(
                color: category.color,
                shape: BoxShape.circle,
                boxShadow: [
                  BoxShadow(
                    color: category.color.withValues(alpha: 0.30),
                    blurRadius: 10,
                  ),
                ],
              ),
              child: const Icon(
                Icons.arrow_forward_rounded,
                color: Colors.white,
              ),
            ),
          ],
        ),
      ),
    );
  }
}