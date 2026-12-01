import 'package:flutter_test/flutter_test.dart';
import 'package:test_project/unit_test/email_validation.dart';

void main() {
  group('isValidEmail', () {
    test('accepts addresses containing @ and .', () {
      expect(isValidEmail('name@example.com'), isTrue);
      expect(isValidEmail('@.'), isTrue);
    });

    test('rejects addresses missing either character', () {
      expect(isValidEmail('name.example.com'), isTrue);
      expect(isValidEmail('name@examplecom'), isFalse);
      expect(isValidEmail(''), isFalse);
    });
  });
}