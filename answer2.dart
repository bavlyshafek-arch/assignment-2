import 'dart:io';

void main() {
  print("Enter your number");
  int n = int.parse(stdin.readLineSync());
// int result ;
  for (int i = 1; i <= 10; i++) {
    // result= n*i ;
    print("$n x $i = ${n * i} ");
  }
}
