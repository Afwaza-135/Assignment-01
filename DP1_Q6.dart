import 'dart:io';

void main() {
  stdout.write("Enter First Name: ");
  String firstName = stdin.readLineSync()!;

  stdout.write("Enter Last Name: ");
  String lastName = stdin.readLineSync()!;

  print("Full Name: $firstName $lastName");
}