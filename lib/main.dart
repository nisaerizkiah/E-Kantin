import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp();
  
  runApp(const SmartEKantinApp());
}

class SmartEKantinApp extends StatelessWidget {
  const SmartEKantinApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirebaseReadyPage(),
    );
  }
}

// Halaman sementara agar aplikasi bisa jalan untuk anggota 1
class FirebaseReadyPage extends StatelessWidget {
  const FirebaseReadyPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text(
          "Firebase Sudah Siap (Anggota 1)",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
