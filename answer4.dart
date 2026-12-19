import 'dart:io';

void main() {
  print("How many number you want to check ?");
  int number1 = int.parse(stdin.readLineSync());
  print("Enter $number1 numbers");
  int positiveCount = 0;
  int negativeCount = 0;
  int zeroCount = 0;
  for (int i = 0; i < number1; i++) {
    int numbers = int.parse(stdin.readLineSync());
    if (numbers > 0) {
      positiveCount++;
    } else if (numbers < 0) {
      negativeCount++;
    } else if (numbers == 0) {
      zeroCount++;
    }
  }

  print("Positive number =$positiveCount");
  print("Negative number =$negativeCount");
  print("Zero count =$zeroCount");
}
