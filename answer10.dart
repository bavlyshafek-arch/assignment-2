import 'dart:io';

void main() {
  print("How many numbers ? ");
  int number = int.parse(stdin.readLineSync());
  print("Enter $number Numbers");
  int firstNum = int.parse(stdin.readLineSync());
  int max = firstNum;
  int min = firstNum;
  for (int i = 1; i < number; i++) {
    int numbers = int.parse(stdin.readLineSync());
    if (numbers > max) {
      max = numbers;
    }
    if (numbers < min) {
      min = numbers;
    }
  }
  print("The Max Number is : $max");
  print("The Min Number is : $min");
}
