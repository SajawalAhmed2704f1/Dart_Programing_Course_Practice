import 'dart:io';

void main(){
  void sum(int num1, int num2) {
    int result = num1 + num2;
    print(result);
  }

  void sub(int num1, int num2) {
    int result = num1 - num2;
    print(result);
  }

  void multiply(int num1, int num2) {
    int result = num1 * num2;
    print(result);
  }

  void divide(int num1, int num2) {
    double result = num1 / num2;
    print(result);
  }

  void power(int num1, int num2) {
    int result = 1;

    for (var i = 1; i <= num2; i++) {
      result *= num1;
    }

    print(result);
  }

  print("Enter Your first number");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Enter Your second number");
  int num2 = int.parse(stdin.readLineSync()!);

  print("What do u want?");
  print("1) Sum");
  print("2) Sub");
  print("3) multiply");
  print("4) Divide");
  print("5) power");

  int option = int.parse(stdin.readLineSync()!);

  if (option == 1) {
    sum(num1, num2);
  } else if (option == 2) {
    sub(num1, num2);
  } else if (option == 3) {
    multiply(num1, num2);
  } else if (option == 4) {
    divide(num1, num2);
  } else if (option == 5) {
    power(num1, num2);
  }
}