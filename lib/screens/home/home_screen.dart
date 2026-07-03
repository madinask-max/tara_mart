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
        centerTitle: true,
        backgroundColor: Colors.white,
        title: const Text(
          "Tara Mart",
          style: TextStyle(
            color: Colors.black,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),

      body: const SafeArea(
        child: SingleChildScrollView(
          child: Column(
                children: const [

                  CustomAppBar(),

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