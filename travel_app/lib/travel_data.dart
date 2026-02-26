import 'package:flutter/material.dart';

class TravelData {
  static const List<Map<String, dynamic>> destinations = [
    {
      'id': '1',
      'name': 'Bali Paradise',
      'location': 'Indonesia',
      'description':
          'Experience the magic of Bali with its stunning beaches, ancient temples, and vibrant culture. This tropical paradise offers something for everyone - from surfing enthusiasts to spiritual seekers. Enjoy luxurious resorts, traditional Balinese massages, and breathtaking sunsets over the Indian Ocean.',
      'price': 1299.0,
      'rating': 4.8,
      'image': 'assets/images/bali.jpg',
      'category': 'Beach',
      'duration': '7 Days',
      'highlights': [
        'Temple Tours',
        'Beach Activities',
        'Spa Experience',
        'Local Cuisine'
      ]
    },
    {
      'id': '2',
      'name': 'Swiss Alps',
      'location': 'Switzerland',
      'description':
          'Discover the majestic Swiss Alps with their snow-capped peaks, crystal-clear lakes, and charming villages. Perfect for adventure seekers and nature lovers alike. Experience world-class skiing, hiking through alpine meadows, and indulge in delicious Swiss chocolate and cheese.',
      'price': 2499.0,
      'rating': 4.9,
      'image': 'assets/images/swiss.jpg',
      'category': 'Mountain',
      'duration': '10 Days',
      'highlights': [
        'Skiing',
        'Mountain Hiking',
        'Swiss Chocolate',
        'Scenic Train Rides'
      ]
    },
    {
      'id': '3',
      'name': 'Santorini',
      'location': 'Greece',
      'description':
          'Explore the iconic white-washed buildings and blue domes of Santorini. This volcanic island offers stunning caldera views, beautiful sunsets, and pristine beaches. Perfect for romantic getaways and photography enthusiasts.',
      'price': 1899.0,
      'rating': 4.7,
      'image': 'assets/images/santorini.jpg',
      'category': 'Island',
      'duration': '5 Days',
      'highlights': [
        'Sunset Views',
        'Wine Tasting',
        'Ancient Ruins',
        'Boat Tours'
      ]
    },
    {
      'id': '4',
      'name': 'Tokyo Adventure',
      'location': 'Japan',
      'description':
          'Immerse yourself in the unique blend of ultramodern and traditional in Tokyo. From ancient temples to futuristic technology, experience the best of Japanese culture, cuisine, and entertainment.',
      'price': 2199.0,
      'rating': 4.6,
      'image': 'assets/images/tokyo.jpg',
      'category': 'City',
      'duration': '8 Days',
      'highlights': [
        'Temple Visits',
        'Sushi Making',
        'Shopping',
        'Cherry Blossoms'
      ]
    },
    {
      'id': '5',
      'name': 'Safari Adventure',
      'location': 'Kenya',
      'description':
          'Embark on an unforgettable safari adventure in the heart of Kenya. Witness the Big Five in their natural habitat, experience local Maasai culture, and stay in luxury tented camps under the African sky.',
      'price': 3299.0,
      'rating': 4.9,
      'image': 'assets/images/safari.jpg',
      'category': 'Adventure',
      'duration': '12 Days',
      'highlights': [
        'Wildlife Safari',
        'Maasai Village',
        'Hot Air Balloon',
        'Photography'
      ]
    },
    {
      'id': '6',
      'name': 'Paris Romance',
      'location': 'France',
      'description':
          'Fall in love with the City of Light. Explore iconic landmarks, world-class museums, and charming cafés. Experience the ultimate romantic getaway with Seine river cruises and exquisite French cuisine.',
      'price': 1599.0,
      'rating': 4.7,
      'image': 'assets/images/paris.jpg',
      'category': 'City',
      'duration': '6 Days',
      'highlights': [
        'Eiffel Tower',
        'Louvre Museum',
        'Seine Cruise',
        'Wine Tasting'
      ]
    },

  ];

  static const List<Map<String, dynamic>> categories = [
    {'name': 'All', 'icon': Icons.explore, 'color': Colors.blue},
    {'name': 'Beach', 'icon': Icons.beach_access, 'color': Colors.amber},
    {'name': 'Mountain', 'icon': Icons.terrain, 'color': Colors.green},
    {'name': 'City', 'icon': Icons.location_city, 'color': Colors.purple},
    {'name': 'Adventure', 'icon': Icons.hiking, 'color': Colors.orange},
    {'name': 'Island', 'icon': Icons.sailing, 'color': Colors.teal},
  ];

  static const Map<String, dynamic> bookingSummary = {
    'adults': 2,
    'children': 0,
    'rooms': 1,
    'checkIn': '2024-06-15',
    'checkOut': '2024-06-22',
    'totalPrice': 0, // Will be calculated
  };
}
