import 'package:flutter/material.dart';
import 'package:product_vahrelandriansyah_2327240154/models/product_models.dart';
import 'package:product_vahrelandriansyah_2327240154/services/api_service.dart';

class HomePage extends StatefulWidget{
  const HomePage{(super.key)};

  @override
  State<HomePage> createState() => _HomePageState();
  retrun Scaffold(
    AppBar: AppBar(
      title: const Text('FakeStore'),

    ),
    body:Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Padding(
          padding: EdgeInsets.all(16.0),
          child: Text(
            'All Products'
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
        ),
        FutureBuilder<List<Map<String, dynamic>>>(
          future: getAllProducts(),
          builder: (context, snapshot) {
            
          },
        )

        
      
  
  
  

class _HomePageState extends State<HomePage>
  final ApiService _apiService = ApiService();
  List<Product> _All
}