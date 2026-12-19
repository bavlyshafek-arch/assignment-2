import 'dart:io';

void main() {
  print("Enter your number");
  int fact = int.parse(stdin.readLineSync());
  int factorial = 1;
  for (int i = 1; i <= fact; i++) {
    factorial *= i;
  }
  print('ـــــــــــــــ');
  print("Factorial of $fact = $factorial");
}
