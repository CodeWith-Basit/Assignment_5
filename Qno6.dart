import 'dart:io';

void main() {
  //Write a function that takes an integer and returns whether it is even or odd.
  print("Enter Number: ");
  int number = int.parse(stdin.readLineSync()!);
  var result = numberChecker(number);
  print(result);
}

numberChecker(int number) {
  if (number % 2 == 0) {
    return ("Even:  $number");
  } else {
    return ("Odd:  $number");
  }
}
