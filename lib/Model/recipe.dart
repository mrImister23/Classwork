class Recipe {
  String imageUrl; // URL of the image
  String imgLabel; // Label for the image

  // Constructor
  Recipe(this.imageUrl, this.imgLabel);

  static List<Recipe> samples = [
    Recipe(
      'assets/images/pizza-margherita.jpg',
      'Pizza Margherita',
    ),
    Recipe(
      'assets/images/spaghetti-carbonara.jpg',
      'Spaghetti Carbonara',
    ),
    Recipe(
      'assets/images/lasagne.jpg',
      'Lasagne alla Bolognese',
    ),
    Recipe(
      'assets/images/tiramisu.jpg',
      'Tiramisu',
    ),
  ];
}
