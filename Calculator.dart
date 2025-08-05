import 'dart:io';

void main() {
  print("Simple Calculator");

  // Ask for the first number
  print("Enter first number:");
  String? input1 = stdin.readLineSync();
  double num1 = double.parse(input1!);

  // Ask for the second number
  print("Enter second number:");
  String? input2 = stdin.readLineSync();
  double num2 = double.parse(input2!);

  // Ask for the operation
  print("Enter operation (+, -, *, /):");
  String? op = stdin.readLineSync();

  double result = 0;

  if (op == "+") {
    result = num1 + num2;
    print("Result: $result");
  } else if (op == "-") {
    result = num1 - num2;
    print("Result: $result");
  } else if (op == "*") {
    result = num1 * num2;
    print("Result: $result");
  } else if (op == "/") {
    if (num2 == 0) {
      print("You can't divide by zero.");
    } else {
      result = num1 / num2;
      print("Result: $result");
    }
  } else {
    print("Invalid operation.");
  }
}
