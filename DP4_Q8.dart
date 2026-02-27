import 'dart:io';

void main() {
  List<String> tasks = [];

  while (true) {
    print("\n1. Add Task");
    print("2. Remove Task");
    print("3. View Tasks");
    print("4. Exit");

    stdout.write("Choose option: ");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      stdout.write("Enter task: ");
      tasks.add(stdin.readLineSync()!);
      print("Task added.");
    } 
    else if (choice == 2) {
      stdout.write("Enter task to remove: ");
      String task = stdin.readLineSync()!;
      tasks.remove(task);
      print("Task removed.");
    } 
    else if (choice == 3) {
      print("Your Tasks:");
      for (var task in tasks) {
        print("- $task");
      }
    } 
    else if (choice == 4) {
      print("Exiting...");
      break;
    } 
    else {
      print("Invalid option.");
    }
  }
}