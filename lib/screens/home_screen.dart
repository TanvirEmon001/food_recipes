import 'package:flutter/material.dart';
import '../model/food_model.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}


class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    // janina API call korte hobe kina map k json parsing kore assignment submit korlam bhaia :)
    // Load recipes from FoodData
    List<FoodModel> recipes = FoodData.recipes;

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: const Text("Food Recipes"),
      ),
      body: ListView.builder(
        itemCount: recipes.length,
        itemBuilder: (context, index) {
          var recipe = recipes[index];
          return ListTile(
            leading: const Icon(Icons.fastfood_sharp),
            title: Text(recipe.title),
            subtitle: Text("Ingredients: ${recipe.ingredients.join(", ")}"),
          );
        },
      ),
    );
  }
}
