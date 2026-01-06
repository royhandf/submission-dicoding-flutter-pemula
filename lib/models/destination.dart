class Destination {
  final String id;
  final String name;
  final String location;
  final String description;
  final String imageUrl;
  final List<String> gallery;
  final String openHours;
  final String ticketPrice;
  final double rating;
  final String category;

  const Destination({
    required this.id,
    required this.name,
    required this.location,
    required this.description,
    required this.imageUrl,
    required this.gallery,
    required this.openHours,
    required this.ticketPrice,
    required this.rating,
    required this.category,
  });
}
