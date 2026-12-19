import 'dart:io';

void main() {
  print("Enter your number = ");
  int n = int.parse(stdin.readLineSync());
  int sum = 0;
  for (int i = 1; i <= n; i++) {
    int odd = 2 * i - 1;
    stdout.write("$odd ");
    sum += odd;
  }
  print("\nthe sum of odd natural number up to $n terms=  $sum");
}
