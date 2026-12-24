import 'package:flutter_test/flutter_test.dart';

import 'package:recipes_app/main.dart';

void main() {
  testWidgets('Почетниот екран го прикажува насловот', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Рецепти'), findsOneWidget);
  });
}
