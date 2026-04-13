import 'package:bike_rental/models/pass.dart';

class User {
  final String id;
  final String name;
  final String email;
  final Pass? activePass;

  const User({
    required this.id,
    required this.name,
    required this.email,
    this.activePass,
  });
}
