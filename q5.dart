double areaOfCircle(double r) {
  const double pi = 3.1416;
  return pi * r * r;
}

void main() {
  double radius = 5;
  print("Area of circle: ${areaOfCircle(radius)}");
}