class Booking {
  final String id;
  final String bikeId;
  final String userId;
  final DateTime bookingTime;
  final BookingStatus status;

  const Booking({
    required this.id,
    required this.bikeId,
    required this.userId,
    required this.bookingTime,
    required this.status,
  });
}

enum BookingStatus { pending, confirmed, timeout }
