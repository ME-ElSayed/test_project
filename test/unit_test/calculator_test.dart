import 'package:flutter_test/flutter_test.dart';
import 'package:test_project/unit_test/calculator.dart';

void main() {
  late Calculator calculator;
  setUp(() {
    calculator = Calculator();
  });
  group('testing on Calculator', () {
    test('adds two numbers', () {
      expect(calculator.add(2, 3), 5);
    });
    test('subtracts two numbers', () {
      expect(calculator.subtract(5, 3), 3);
    });
    test('multiplies two numbers', () {
      expect(calculator.multiply(2, 3), 6);
    });
    test('divides two numbers', () {
      expect(calculator.divide(6, 3), 2);
    });
    test('throws an error when dividing by zero', () {
      expect(() => calculator.divide(6, 0), throwsArgumentError);
    });
  });
}
