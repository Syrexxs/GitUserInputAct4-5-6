import 'dart:io';

void main() {
  print("Enter your name: ");
  String? name = stdin.readLineSync();

  print("Enter your Section: ");
  String? section = stdin.readLineSync();

  print("Enter your Course: ");
  String? course = stdin.readLineSync();

  print("Enter your Year level: ");
  String? yearlvl = stdin.readLineSync();

  print("Enter your Subject: \n");
  String? subject = stdin.readLineSync();

  print("Your name is: ${name}");
  print("Section: ${section}");
  print("Course: ${course}");
  print("Year level: ${yearlvl}");
  print("Subject: ${subject}");
}
