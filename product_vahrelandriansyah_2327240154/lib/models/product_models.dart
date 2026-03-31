import 'package:flutter/material.dart';

class Product{
  final int id;
  final String title;
  final int price;
  final String description;
  final String category;
  final Image image;
  final   rating; {
    final double rate;
    final int count;
  }
  Product({ 
    required this.id,
    required this.title,
    required this.price,
    required this.description,
    required this.category,
    required this.image,
    required this.rating,
});
}
