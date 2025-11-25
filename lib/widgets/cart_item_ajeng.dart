import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

class CartItem_ajeng extends StatelessWidget {
  final String name;
  final int price;
  final int qty;

  const CartItem_ajeng({
    super.key,
    required this.name,
    required this.price,
    required this.qty,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(18),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(18),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.05),
            blurRadius: 12,
            offset: const Offset(0, 5),
          ),
        ],
      ),
      child: Row(
        children: [
          Icon(
            Iconsax.coffee,
            size: 28,
            color: const Color(0xff864879),
          ),

          const SizedBox(width: 15),

          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  name,
                  style: const TextStyle(
                    fontFamily: "Sora",
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                    color: Colors.black,
                  ),
                ),
                Text(
                  "Rp $price x $qty",
                  style: const TextStyle(
                    fontFamily: "Sora",
                    fontSize: 14,
                    color: Colors.grey,
                  ),
                ),
              ],
            ),
          ),

          IconButton(
            onPressed: () {},
            icon: const Icon(
              Iconsax.trash,
              color: Colors.redAccent,
            ),
          )
        ],
      ),
    );
  }
}
