class Recipe {
  String imgUrl;
  String title;

  // Constructor
  Recipe({required this.imgUrl, required this.title});

  static List<Recipe> samples = [
  Recipe(
    imgUrl: 'assets/images/on1.jpg',
    title: 'dog',
  ),
  Recipe(
    imgUrl: 'assets/images/on2.jpg',
    title: 'cat',
  ),
  Recipe(
    imgUrl: 'assets/images/on3.jpg',
    title: 'bird',
  ),
];
}