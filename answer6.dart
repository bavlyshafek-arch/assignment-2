import 'dart:io';

// import 'dart:js_util';
// % = last number
// ~/ = الباقي

void main() {
  print("Enter your number"); //  4321
  int number = int.parse(stdin.readLineSync());
  int reverse = 0;
  while (number > 0) {
    int lastDigit = number % 10;
    reverse = reverse * 10 + lastDigit;
    number = number ~/ 10;
  }
  print("Reversed number : $reverse");
}
