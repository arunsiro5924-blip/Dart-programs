import "dart:io";

void main() {
  print("Enter student name:");
  String name = stdin.readLineSync() ?? "Student";

  print("Hello $name! Welcome to Dart Programming.");
}