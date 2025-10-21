import 'dart:math';

num power(num base, num exponent) {
  return base == 0 ? 0 : pow(base, exponent);
}

void main() {
  print("5^3 = ${power(5, 3)}");
}