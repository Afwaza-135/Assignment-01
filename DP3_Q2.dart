import 'dart:io';

void printEven(int start, int end) {
  for (int i = start; i <= end; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}

void main() {
  stdout.write("Enter start: ");
  int start = int.parse(stdin.readLineSync()!);

  stdout.write("Enter end: ");
  int end = int.parse(stdin.readLineSync()!);

  printEven(start, end);
}