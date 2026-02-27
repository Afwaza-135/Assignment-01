import 'dart:math';
import 'dart:io';

double areaOfCircle(double r) {
  return pi * r * r;
}

void main() {
  stdout.write("Enter radius: ");
  double radius = double.parse(stdin.readLineSync()!);

  print("Area = ${areaOfCircle(radius)}");
}