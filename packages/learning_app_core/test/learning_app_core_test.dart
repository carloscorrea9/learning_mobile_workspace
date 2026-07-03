import 'package:flutter_test/flutter_test.dart';
import 'package:learning_app_core/learning_app_core.dart';

void main() {
  test('AppConfig contem o nome do app', () {
    expect(AppConfig.appName, 'Core Academy');
    expect(AppConfig.packageName, 'learning_app_core');
  });
}
