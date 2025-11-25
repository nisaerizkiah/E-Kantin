class OrderModel {
  final String orderId;
  final String userId;
  final int totalPrice;
  final String status; // pending / success / cancel
  final List<Map<String, dynamic>> items;
  final DateTime date;

  OrderModel({
    required this.orderId,
    required this.userId,
    required this.totalPrice,
    required this.status,
    required this.items,
    required this.date,
  });

  Map<String, dynamic> toMap() {
    return {
      "orderId": orderId,
      "userId": userId,
      "totalPrice": totalPrice,
      "status": status,
      "items": items,
      "date": date.toIso8601String(),
    };
  }

  factory OrderModel.fromMap(Map<String, dynamic> map) {
    return OrderModel(
      orderId: map["orderId"],
      userId: map["userId"],
      totalPrice: map["totalPrice"],
      status: map["status"],
      items: List<Map<String, dynamic>>.from(map["items"]),
      date: DateTime.parse(map["date"]),
    );
  }
}
