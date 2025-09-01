class FoodModel {
  final String title;
  final String description;
  final List<String> ingredients;

  FoodModel({
    required this.title,
    required this.description,
    required this.ingredients,
  });

  // Factory to create object from JSON
  factory FoodModel.fromJson(Map<String, dynamic> json) {
    return FoodModel(
      title: json["title"],
      description: json["description"],
      ingredients: List<String>.from(json["ingredients"]),
    );
  }
}

// Mock data (JSON converted to Dart objects)
class FoodData {
  static List<FoodModel> recipes = [
    FoodModel(
      title: "Pasta Carbonara",
      description: "Creamy pasta dish with bacon and cheese.",
      ingredients: ["spaghetti", "bacon", "egg", "cheese"],
    ),
    FoodModel(
      title: "Caprese Salad",
      description:
      "Simple and refreshing salad with tomatoes, mozzarella, and basil.",
      ingredients: ["tomatoes", "mozzarella", "basil"],
    ),
    FoodModel(
      title: "Banana Smoothie",
      description: "Healthy and creamy smoothie with bananas and milk.",
      ingredients: ["bananas", "milk"],
    ),
    FoodModel(
      title: "Chicken Stir-Fry",
      description: "Quick and flavorful stir-fried chicken with vegetables.",
      ingredients: ["chicken breast", "broccoli", "carrot", "soy sauce"],
    ),
    FoodModel(
      title: "Grilled Salmon",
      description: "Delicious grilled salmon with lemon and herbs.",
      ingredients: ["salmon fillet", "lemon", "olive oil", "dill"],
    ),
    FoodModel(
      title: "Vegetable Curry",
      description: "Spicy and aromatic vegetable curry.",
      ingredients: ["mixed vegetables", "coconut milk", "curry powder"],
    ),
    FoodModel(
      title: "Berry Parfait",
      description: "Layered dessert with fresh berries and yogurt.",
      ingredients: ["berries", "yogurt", "granola"],
    ),
  ];
}
