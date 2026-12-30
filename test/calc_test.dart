import 'package:flutter_runner_fixture/calc.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('add', () => expect(add(2, 3), 5));
  test('multiply', () => expect(multiply(4, 3), 12));
  test('subtract', () => expect(subtract(5, 3), 2));
  test('discounted', () => expect(discounted(200, 25), 150));
  test('discounted rejects a bad percent', () {
    expect(() => discounted(100, 120), throwsArgumentError);
  });
}
