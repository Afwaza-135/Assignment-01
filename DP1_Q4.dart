import 'dart:io';

void main() {
  stdout.write("Enter Principal (p): ");
  double p = double.parse(stdin.readLineSync()!);

  stdout.write("Enter Time (t): ");
  double t = double.parse(stdin.readLineSync()!);

  stdout.write("Enter Rate (r): ");
  double r = double.parse(stdin.readLineSync()!);

  double simpleInterest = (p * t * r) / 100;
  print("Simple Interest = $simpleInterest");
}