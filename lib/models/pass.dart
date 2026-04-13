class Pass {
  final String id;
  final PassType type; // day, weekly, monthly, annual
  final double price;
  final DateTime startDate;
  final DateTime endDate;
  final bool isActive;

  const Pass({
    required this.id,
    required this.type,
    required this.price,
    required this.startDate,
    required this.endDate,
    required this.isActive,
  });
}

enum PassType { day, weekly, monthly, annual }
