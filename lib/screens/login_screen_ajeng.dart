import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';
import 'package:e_kantin/screens/register_screen_ajeng.dart';

class LoginScreen_ajeng extends StatelessWidget {
  const LoginScreen_ajeng({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffF8F5F9),

      body: SingleChildScrollView(
        child: Column(
          children: [

            // BAGIAN ILUSTRASI UNIK DI ATAS
            Container(
              width: double.infinity,
              height: 230,
              decoration: const BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xff3F3351), Color(0xff864879)],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
                borderRadius: BorderRadius.only(
                    bottomLeft: Radius.circular(50),
                    bottomRight: Radius.circular(50)),
              ),
              child: Center(
                child: Icon(
                  Iconsax.shop_add,
                  size: 70,
                  color: Colors.white,
                ),
              ),
            ),

            const SizedBox(height: 40),

            // CARD LOGIN AESTHETIC
            Container(
              margin: const EdgeInsets.symmetric(horizontal: 25),
              padding: const EdgeInsets.all(22),
              decoration: BoxDecoration(
                color: Colors.white.withOpacity(0.9),
                borderRadius: BorderRadius.circular(25),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withOpacity(0.08),
                    blurRadius: 15,
                    offset: const Offset(0, 6),
                  ),
                ],
              ),

              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  const Text(
                    "Welcome Back!",
                    style: TextStyle(
                      fontFamily: "Sora",
                      fontSize: 26,
                      fontWeight: FontWeight.bold,
                      color: Color(0xff3F3351),
                    ),
                  ),

                  const SizedBox(height: 5),

                  const Text(
                    "Login to continue ordering",
                    style: TextStyle(
                      fontFamily: "Sora",
                      fontSize: 14,
                      color: Colors.grey,
                    ),
                  ),

                  const SizedBox(height: 25),

                  // EMAIL FIELD
                  TextField(
                    decoration: InputDecoration(
                      labelText: "Email Kampus",
                      labelStyle: const TextStyle(fontFamily: "Sora"),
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

                  // PASSWORD FIELD
                  TextField(
                    obscureText: true,
                    decoration: InputDecoration(
                      labelText: "Password",
                      labelStyle: const TextStyle(fontFamily: "Sora"),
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

                  // TOMBOL LOGIN UNIK
                  SizedBox(
                    width: double.infinity,
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: const Color(0xff3F3351),
                        padding: const EdgeInsets.symmetric(vertical: 16),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(14),
                        ),
                      ),
                      child: const Text(
                        "Login",
                        style: TextStyle(
                          fontFamily: "Sora",
                          fontSize: 16,
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ),

                  const SizedBox(height: 20),

                  Center(
                    child: TextButton(
                      onPressed: () {},
                      child: const Text(
                        "Belum punya akun? Daftar",
                        style: TextStyle(
                          fontFamily: "Sora",
                          color: Color(0xff864879),
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ),
                  ),

                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
