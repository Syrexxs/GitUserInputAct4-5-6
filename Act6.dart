import 'dart:io';

void main() {
  print("Enter your name: ");
  String? name = stdin.readLineSync();

  print("Enter your Age: ");
  int? age = int.parse(stdin.readLineSync()!);

  print("Enter 1st number: ");
  double? first = double.parse(stdin.readLineSync()!);

  print("Enter 2nd number: ");
  double? second = double.parse(stdin.readLineSync()!);

  print("Enter 3rd number: ");
  double? third = double.parse(stdin.readLineSync()!);

  print('Hi ${name}, here is your result computation.');

  print(
    '$age + $first + $second'
    " is your lucky number",
  );
}
