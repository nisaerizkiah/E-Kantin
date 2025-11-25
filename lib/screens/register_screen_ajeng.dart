import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

class RegisterScreen_ajeng extends StatelessWidget {
  const RegisterScreen_ajeng({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffF8F5F9),

      appBar: AppBar(
        backgroundColor: const Color(0xff3F3351),
        elevation: 0,
        title: const Text(
          "Create Account",
          style: TextStyle(
            fontFamily: "Sora",
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
      ),

      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [

          Container(
            padding: const EdgeInsets.all(22),
            decoration: BoxDecoration(
              color: Colors.white.withOpacity(0.95),
              borderRadius: BorderRadius.circular(25),
              boxShadow: [
                BoxShadow(
                  color: Colors.black.withOpacity(0.07),
                  blurRadius: 15,
                  offset: const Offset(0, 6),
                )
              ],
            ),

            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [

                const Text(
                  "Let's Get Started!",
                  style: TextStyle(
                    fontFamily: "Sora",
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Color(0xff3F3351),
                  ),
                ),

                const SizedBox(height: 25),

                // FULL NAME
                TextField(
                  decoration: InputDecoration(
                    labelText: "Nama Lengkap",
                    prefixIcon: const Icon(Iconsax.user),
                    filled: true,
                    fillColor: const Color(0xffF2EBF3),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(14),
                      borderSide: BorderSide.none,
                    ),
                  ),
                ),

                const SizedBox(height: 20),

                // EMAIL
                TextField(
                  decoration: InputDecoration(
                    labelText: "Email Kampus",
                    prefixIcon: const Icon(Iconsax.sms),
                    filled: true,
                    fillColor: const Color(0xffF2EBF3),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(14),
                      borderSide: BorderSide.none,
                    ),
                  ),
                ),

                const SizedBox(height: 20),

                // PASSWORD
                TextField(
                  obscureText: true,
                  decoration: InputDecoration(
                    labelText: "Password",
                    prefixIcon: const Icon(Iconsax.lock),
                    filled: true,
                    fillColor: const Color(0xffF2EBF3),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(14),
                      borderSide: BorderSide.none,
                    ),
                  ),
                ),

                const SizedBox(height: 30),

                // SIGN UP BUTTON
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton(
                    onPressed: () {
                      // nanti bisa diisi logic daftar
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xff3F3351),
                      padding: const EdgeInsets.symmetric(vertical: 16),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(14),
                      ),
                    ),
                    child: const Text(
                      "Daftar",
                      style: TextStyle(
                        fontFamily: "Sora",
                        fontSize: 16,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}
