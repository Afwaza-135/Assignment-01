import 'dart:io';

int power(int base, int exponent) {
  int result = 1;
  for (int i = 0; i < exponent; i++) {
    result *= base;
  }
  return result;
}

void main() {
  stdout.write("Enter base: ");
  int base = int.parse(stdin.readLineSync()!);

  stdout.write("Enter exponent: ");
  int exp = int.parse(stdin.readLineSync()!);

  print("Result = ${power(base, exp)}");
}