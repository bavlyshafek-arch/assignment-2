import 'dart:io';

void main() {
  print("Enter Your Number ?");
  int number = int.parse(stdin.readLineSync());
  print("Enter Your Power ?");
  int power = int.parse(stdin.readLineSync());
  int result = 1;
  for (int i = 0; i < power; i++) {
    result = result * number;
  }
  print("the result = $result");
}
