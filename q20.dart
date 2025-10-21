import 'dart:io';

void main() {
  List<String> tasks = [];
  while (true) {
    print("\n--- To-Do Application ---");
    print("1. Add Task");
    print("2. Remove Task");
    print("3. View Tasks");
    print("4. Exit");
    stdout.write("Enter your choice: ");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      stdout.write("Enter task: ");
      String task = stdin.readLineSync()!;
      tasks.add(task);
      print("Task added!");
    } else if (choice == 2) {
      stdout.write("Enter task to remove: ");
      String task = stdin.readLineSync()!;
      tasks.remove(task);
      print("Task removed!");
    } else if (choice == 3) {
      print("Your Tasks:");
      for (var t in tasks) {
        print("- $t");
      }
    } else if (choice == 4) {
      print("Exiting...");
      break;
    } else {
      print("Invalid choice!");
    }
  }
}