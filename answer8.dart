import 'dart:io';

void main() {
  print("Enter your number?");
  int number = int.parse(stdin.readLineSync());
  int prime = 0;
  for (int i = 1; i <= number; i++) {
    if (number % i == 0) {
      prime++;
    }
  }
  if (prime == 2) {
    print("yes");
  } else {
    print("No");
  }
}
