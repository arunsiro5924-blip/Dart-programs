import "dart:io";

void main() {
  print("Welcome to Friendly Interview Bot!");
  print("-------------------------------");

  print("1. What is your name?");
  String name = stdin.readLineSync() ?? "Unknown";

  print("2. What is your age?");
  String age = stdin.readLineSync() ?? "Unknown";

  print("3. Which city are you from?");
  String city = stdin.readLineSync() ?? "Unknown";

  print("4. What is your favourite subject?");
  String subject = stdin.readLineSync() ?? "Unknown";

  print("\n------ Interview Summary ------");
  print("Name: $name");
  print("Age: $age");
  print("City: $city");
  print("Favourite Subject: $subject");

  print("\nThank you $name! Nice to meet you.");
}