/// Small helpers used to exercise the shared CI.
int add(int a, int b) => a + b;

int subtract(int a, int b) => a - b;

/// Price after a percentage discount, rounded to whole units.
int discounted(int price, int percent) {
  if (percent < 0 || percent > 100) {
    throw ArgumentError.value(percent, 'percent', 'must be 0 to 100');
  }
  return (price * (100 - percent) / 100).round();
}

int multiply(int a, int b) => a * b;
