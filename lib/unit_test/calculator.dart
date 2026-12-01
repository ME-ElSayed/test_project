class Calculator {

  double result = 0;
  double add(double a, double b) {
    result = a + b;
    return result;
  }
  double subtract(double a, double b) {
    result = a - b;
    return result;
  }
  double multiply(double a, double b) {
    result = a * b;
    return result;
  }
  double divide(double a, double b) {
    if (b == 0) {
      throw ArgumentError('Cannot divide by zero');
    }
    result = a / b;
    return result;
  }
}