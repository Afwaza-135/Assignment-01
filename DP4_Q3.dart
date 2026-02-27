import 'dart:io';

void main() {
  List<double> expenses = [];
  
  stdout.write("How many expenses? ");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < n; i++) {
    stdout.write("Enter expense ${i + 1}: ");
    expenses.add(double.parse(stdin.readLineSync()!));
  }

  double total = expenses.reduce((a, b) => a + b);
  print("Total Expenses = $total");
}