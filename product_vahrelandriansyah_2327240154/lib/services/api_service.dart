import 'dart:convert';
import 'package:http/http.dart' as http;

class ApiService {
  static const String _baseUrl = "https://fakestoreapi.com/products";
}

Future<List<Map<String, dynamic>>> getAllProducts()async {
  
}