import 'package:flutter/material.dart';

import '../../widgets/category_grid.dart';
import '../../widgets/custom_app_bar.dart';
import '../../widgets/offer_banner.dart';
import '../../widgets/search_bar_widget.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF8F4EF),

      appBar: AppBar(
        elevation: 0,
        backgroundColor: Colors.white,
        automaticallyImplyLeading: false,

        leadingWidth: 50,

        leading: IconButton(
          icon: const Icon(
            Icons.menu_rounded,
            size: 28,
            color: Colors.black87,
          ),
          onPressed: () {},
        ),

        titleSpacing: 0,

        title: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset(
              "assets/images/logo.png",
              height: 42,
              width: 42,
            ),

            const SizedBox(width: 2),

            const Text(
              "ARA MART",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.w700,
                letterSpacing: 0.4,
              ),
            ),
          ],
        ),

        actions: [

          // Notification
          IconButton(
            onPressed: () {
              // TODO: Notifications
            },
            icon: const Icon(
              Icons.notifications_none,
              color: Colors.black,
              size: 28,
            ),
          ),

          // Cart with badge
          Stack(
            alignment: Alignment.center,
            children: [

              IconButton(
                onPressed: () {
                  // TODO: Open Cart
                },
                icon: const Icon(
                  Icons.shopping_cart_outlined,
                  color: Colors.black,
                  size: 28,
                ),
              ),

              Positioned(
                right: 8,
                top: 8,
                child: Container(
                  padding: const EdgeInsets.all(4),
                  decoration: const BoxDecoration(
                    color: Colors.red,
                    shape: BoxShape.circle,
                  ),
                  constraints: const BoxConstraints(
                    minWidth: 18,
                    minHeight: 18,
                  ),
                  child: const Center(
                    child: Text(
                      "2",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 10,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),

          const SizedBox(width: 8),
        ],
      ),

      body: const SafeArea(
        child: SingleChildScrollView(
          child: Column(
                children: [

                  SizedBox(height: 15),

                  SearchBarWidget(),

                  SizedBox(height: 20),

                  OfferBanner(),

                  SizedBox(height: 30),

                  CategoryGrid(),
                ],

          ),
        ),
      ),
    );
  }
}