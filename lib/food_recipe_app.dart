import 'package:flutter/material.dart';
import 'package:food_recipes/screens/home_screen.dart';
class FoodRecipeApp extends StatelessWidget {
  const FoodRecipeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),// this is the initial screen of the application.
    );
  }
}
