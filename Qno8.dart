import 'dart:io';

void main() {
  //Write a function that calculates the factorial of a number using a for loop.
  print("Enter Number for Factorial: ");
  int number = int.parse(stdin.readLineSync()!);
  print(factorialNumber(number));
}

factorialNumber(int number) {
  int result = 1;

  for (var i = 1; i <= number; i++) {
    result = result * i;
  }
  return result;
}
