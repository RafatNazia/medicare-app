/// Doctor model used throughout the app.
class Doctor {
  final String id;
  final String name;
  final String specialty;
  final String imageUrl;
  final double rating;
  final int reviews;
  final int experienceYears;
  final double fee;
  final String hospital;
  final String about;

  const Doctor({
    required this.id,
    required this.name,
    required this.specialty,
    required this.imageUrl,
    required this.rating,
    required this.reviews,
    required this.experienceYears,
    required this.fee,
    required this.hospital,
    required this.about,
  });
}