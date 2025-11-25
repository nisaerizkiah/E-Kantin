import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';
import '../widgets/card_menu_ajeng.dart';

class HomeScreen_ajeng extends StatelessWidget {
  const HomeScreen_ajeng({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffF8F5F9),

      appBar: AppBar(
        backgroundColor: const Color(0xff3F3351),
        elevation: 0,
        title: const Text(
          "Smart E-Kantin",
          style: TextStyle(
            fontFamily: "Sora",
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(Iconsax.shopping_bag),
          ),
          const SizedBox(width: 10),
        ],
      ),

      body: ListView(
        padding: const EdgeInsets.all(20),
        children: const [
          CardMenu_ajeng(
            imageUrl: "assets/images/nasi_goreng.png",
            name: "Nasi Goreng Spesial",
            price: 15000,
          ),

          SizedBox(height: 15),

          CardMenu_ajeng(
            imageUrl: "assets/images/ayam_geprek.png",
            name: "Ayam Geprek Level 5",
            price: 18000,
          ),
        ],
      ),
    );
  }
}
