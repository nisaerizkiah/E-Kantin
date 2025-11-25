import 'package:flutter/material.dart';
import '../widgets/cart_item_ajeng.dart';

class CartScreen_ajeng extends StatelessWidget {
  const CartScreen_ajeng({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffF8F5F9),

      appBar: AppBar(
        backgroundColor: const Color(0xff3F3351),
        elevation: 0,
        title: const Text(
          "Keranjang",
          style: TextStyle(
            fontFamily: "Sora",
            fontWeight: FontWeight.bold,
          ),
        ),
      ),

      body: ListView(
        padding: const EdgeInsets.all(20),
        children: const [
          CartItem_ajeng(
            name: "Nasi Goreng Spesial",
            price: 15000,
            qty: 1,
          ),

          SizedBox(height: 15),

          CartItem_ajeng(
            name: "Ayam Geprek Level 5",
            price: 18000,
            qty: 2,
          ),
        ],
      ),

      bottomNavigationBar: Container(
        padding: const EdgeInsets.all(20),
        decoration: const BoxDecoration(
          color: Colors.white,
        ),

        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            const Text(
              "Total: Rp 51.000",
              style: TextStyle(
                fontFamily: "Sora",
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),

            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xff3F3351),
                padding: EdgeInsets.symmetric(horizontal: 26, vertical: 14),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(14),
                ),
              ),
              child: const Text(
                "Checkout",
                style: TextStyle(
                  fontFamily: "Sora",
                  color: Colors.white,
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
