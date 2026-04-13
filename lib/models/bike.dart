class Bike {
  final String id;
  final String stationId;
  final int slot;
  final BikeStatus status;

  const Bike({
    required this.id,
    required this.stationId,
    required this.slot,
    required this.status,
  });
}

enum BikeStatus { available, booked, pending }
