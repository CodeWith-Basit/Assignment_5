import 'dart:io';

void main() {
  //Create a function that takes two numbers and an operator (+, -, *, /) and returns the result.
  // print(basicCalulator());
  dynamic result = basicCalulator();
  print("Result : $result");
}

basicCalulator() {
  print("Enter num1: ");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Enter num2: ");
  int num2 = int.parse(stdin.readLineSync()!);

  print("Enter operator: ");
  var operator = stdin.readLineSync()!;

  if (operator == '+') {
    return num1 + num2;
  } else if (operator == '-') {
    return num1 - num2;
  } else if (operator == '/') {
    return num1 / num2;
  } else if (operator == '*') {
    return num1 * num2;
  } else {
    print("Undefined operator");
  }
}
