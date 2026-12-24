import 'package:material_ui/material_ui.dart';

import 'screens/details.dart';
import 'screens/home.dart';
import 'screens/meals.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Рецепти',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.orange),
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const HomeScreen(title: 'Рецепти'),
        '/meals': (context) => const MealsScreen(),
        '/details': (context) => const DetailsScreen(title: 'Рецепт'),
        '/random': (context) =>
            const DetailsScreen(title: 'Рандом рецепт', isRandom: true),
      },
    );
  }
}
