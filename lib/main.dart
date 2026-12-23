import 'package:material_ui/material_ui.dart';
import 'package:flutter_onlyliskviews/model/recipe.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Recipe Calculator'),
          centerTitle: true,
        ),
        body: SafeArea(
          child: ListView.builder(
            itemCount: Recipe.samples.length,
            itemBuilder: (context, index) {
              final recipe = Recipe.samples[index];
              return Card(
                margin: const EdgeInsets.all(8),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Image.asset(recipe.imgUrl, fit: BoxFit.cover),
                    Padding(
                      padding: const EdgeInsets.all(12),
                      child: Text(recipe.title),
                    ),
                  ],
                ),
              );
            },
          ),
        ),
      ),
    );
  }
}