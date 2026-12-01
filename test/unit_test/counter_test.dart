import 'package:flutter_test/flutter_test.dart';
import 'package:test_project/unit_test/counter.dart';

void main() {
  late Counter counter;

  setUp(() {
    counter = Counter();
  });

  group('Counter', () {
    test('starts at zero', () {
      expect(counter.count, 0);
    });

    test('increments the count', () {
      counter.increment();
      expect(counter.count, 1);
    });

    test('decrements the count', () {
      counter.decrement();
      expect(counter.count, -1);
    });
  });
}