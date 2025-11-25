import 'package:cloud_firestore/cloud_firestore.dart';

Future<void> seedMenuDummy() async {
  final List<Map<String, dynamic>> menu = [
    {
      "id": "1",
      "name": "Nasi Goreng",
      "price": 15000,
      "category": "Makanan",
      "imageUrl": ""
    },
    {
      "id": "2",
      "name": "Ayam Geprek",
      "price": 18000,
      "category": "Makanan",
      "imageUrl": ""
    },
    {
      "id": "3",
      "name": "Mie Ayam",
      "price": 12000,
      "category": "Makanan",
      "imageUrl": ""
    },
    {
      "id": "4",
      "name": "Bakso",
      "price": 13000,
      "category": "Makanan",
      "imageUrl": ""
    },
    {
      "id": "5",
      "name": "Es Teh",
      "price": 5000,
      "category": "Minuman",
      "imageUrl": ""
    },
    {
      "id": "6",
      "name": "Es Jeruk",
      "price": 7000,
      "category": "Minuman",
      "imageUrl": ""
    },
    {
      "id": "7",
      "name": "Jus Alpukat",
      "price": 15000,
      "category": "Minuman",
      "imageUrl": ""
    },
    {
      "id": "8",
      "name": "Roti Bakar",
      "price": 10000,
      "category": "Snack",
      "imageUrl": ""
    },
    {
      "id": "9",
      "name": "Kentang Goreng",
      "price": 9000,
      "category": "Snack",
      "imageUrl": ""
    },
    {
      "id": "10",
      "name": "Sosis Bakar",
      "price": 8000,
      "category": "Snack",
      "imageUrl": ""
    }
  ];

  for (var item in menu) {
    await FirebaseFirestore.instance
        .collection("menu")
        .doc(item["id"])
        .set(item);
  }

  print("SEEDING DATA MENU SELESAI!");
}
