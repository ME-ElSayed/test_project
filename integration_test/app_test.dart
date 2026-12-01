import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:test_project/widget_test/login_screen.dart';

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  group('integration tests', () {
    testWidgets('tap on buttons', (WidgetTester tester) async {
      await tester.pumpWidget(const MaterialApp(home: LoginScreen()));

      await tester.enterText(find.byKey(const ValueKey('username')), 'ali');
      await tester.enterText(find.byKey(const ValueKey('password')), '1234567');

      await tester.tap(find.byKey(const ValueKey('loginButton')));
      await tester.pumpAndSettle();
    });
  });
}
