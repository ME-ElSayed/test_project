import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:test_project/widget_test/login_screen.dart';

void main() {
  testWidgets('LoginScreen test', (WidgetTester tester) async {
    await tester.pumpWidget(const MaterialApp(home: LoginScreen()));

    expect(find.text('Login Screen'), findsOneWidget);
    expect(find.byType(ElevatedButton), findsOneWidget);
    expect(find.byType(TextField), findsNWidgets(2));
    expect(find.byKey(ValueKey('username')), findsOneWidget);
    expect(find.byKey(ValueKey('password')), findsOneWidget);
  });
}
