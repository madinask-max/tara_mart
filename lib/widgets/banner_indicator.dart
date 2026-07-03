import 'package:flutter/material.dart';

class BannerIndicator extends StatelessWidget {

  final int currentIndex;
  final int count;

  const BannerIndicator({
    super.key,
    required this.currentIndex,
    required this.count,
  });

  @override
  Widget build(BuildContext context) {

    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: List.generate(
        count,
            (index) => AnimatedContainer(
          duration: const Duration(milliseconds: 300),
          margin: const EdgeInsets.symmetric(horizontal: 4),
          width: currentIndex == index ? 22 : 8,
          height: 8,
          decoration: BoxDecoration(
            color: currentIndex == index
                ? Colors.orange
                : Colors.white54,
            borderRadius: BorderRadius.circular(20),
          ),
        ),
      ),
    );
  }
}