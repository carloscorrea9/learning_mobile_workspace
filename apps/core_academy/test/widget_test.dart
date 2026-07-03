import 'package:flutter_test/flutter_test.dart';
import 'package:learning_app_core/learning_app_core.dart';

void main() {
  testWidgets('Exibe a tela inicial do Core Academy', (WidgetTester tester) async {
    await tester.pumpWidget(const CoreAcademyApp());

    expect(find.text('Core Academy'), findsWidgets);
    expect(find.textContaining('Bem-vindo ao Core Academy'), findsOneWidget);
  });
}
