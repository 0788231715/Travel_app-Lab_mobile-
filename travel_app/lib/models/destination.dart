class Destination {
  final String id;
  final String name;
  final String location;
  final String description;
  final double price;
  final double rating;
  final String image;
  final String category;
  final String duration;
  final List<String> highlights;

  Destination({
    required this.id,
    required this.name,
    required this.location,
    required this.description,
    required this.price,
    required this.rating,
    required this.image,
    required this.category,
    required this.duration,
    required this.highlights,
  });

  factory Destination.fromJson(Map<String, dynamic> json) {
    return Destination(
      id: json['id'],
      name: json['name'],
      location: json['location'],
      description: json['description'],
      price: json['price'].toDouble(),
      rating: json['rating'].toDouble(),
      image: json['image'],
      category: json['category'],
      duration: json['duration'],
      highlights: List<String>.from(json['highlights']),
    );
  }
}
