import 'dart:io';

void main() {
  print("Enter your Age: ");
  int? Age = int.parse(stdin.readLineSync()!);
  print("Your age is ${Age}");

  if (Age < 18) {
    print("You're a minor");
  } else {
    print("Legal");
  }
}
