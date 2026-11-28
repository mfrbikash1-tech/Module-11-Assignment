class Recipe {
  const Recipe({
    required this.title,
    required this.description,
    required this.ingredients,
  });

  final String title;
  final String description;
  final List<String> ingredients;

  factory Recipe.fromJson(Map<String, dynamic> json) {
    return Recipe(
      title: json['title'],
      description: json['description'],
      ingredients: List<String>.from(json['ingredients']),
    );
  }
}

