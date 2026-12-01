import "dart:io";

void main() {
  const course = "Dart Programming";

  print("===== STUDENT PROFILE =====");
  print("Course: $course");

  print("Enter your name:");
  String name = stdin.readLineSync() ?? "Student";

  print("Enter your nickname (optional):");
  String nickname = stdin.readLineSync() ?? "";

  print("Enter your age:");
  String ageText = stdin.readLineSync() ?? "18";
  int age = int.parse(ageText);

  print("Enter your city:");
  String city = stdin.readLineSync() ?? "Unknown";

  print("\n===== PROFILE SUMMARY =====");
  print("Course: $course");
  print("Name: $name");
  print("Nickname: ${nickname.isEmpty ? "No nickname" : nickname}");
  print("Age: $age");
  print("Next Year Age: ${age + 1}");
  print("City: $city");

  print("\nThank you, $name!");
}