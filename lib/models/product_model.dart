class MenuModel {
  final String id;
  final String name;
  final int price;
  final String category;
  final String imageUrl;

  MenuModel({
    required this.id,
    required this.name,
    required this.price,
    required this.category,
    required this.imageUrl,
  });

  Map<String, dynamic> toMap() {
    return {
      "id": id,
      "name": name,
      "price": price,
      "category": category,
      "imageUrl": imageUrl,
    };
  }

  factory MenuModel.fromMap(Map<String, dynamic> map) {
    return MenuModel(
      id: map["id"] ?? "",
      name: map["name"] ?? "",
      price: map["price"] ?? 0,
      category: map["category"] ?? "",
      imageUrl: map["imageUrl"] ?? "",
    );
  }
}
