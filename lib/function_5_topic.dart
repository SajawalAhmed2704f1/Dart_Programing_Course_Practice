// function 
// function mean a block of code that can be called and executed when needed. Functions are used to perform specific tasks, and they can take input parameters and return output values. In Dart, functions can be defined using the `void` keyword for functions that do not return a value, or by specifying a return type for functions that do return a value. Functions can also be assigned to variables, passed as arguments to other functions, and returned from other functions, making them first-class citizens in the language.

// there are two types of functions in Dart: built in functions and user-defined functions. Built-in functions are provided by the Dart language and can be used directly, while user-defined functions are created by the programmer to perform specific tasks.

// For Example, the `print()` function is a built-in function that outputs text to the console, while a user-defined function could be something like `calculateSum(int a, int b)` that takes two integers as input and returns their sum.

// Syntax of creating Function in Dart:

// void functionName(parameters) {
  // code to be executed
// }

// return_type functionName(parameters) {
  // code to be executed
// }

// Arrow Function Syntax in Dart:
// return_type functionName(parameters) => expression;

void main() {
  // Builtin Function Example
  print("Hello, World!");

// user defined function example:  1) Void Funtion Example

  void message(){
    print ("Enter two numbers to calculate their sum:");
  };

  message();

// 2) return type function example

  int sum(int a, int b) {
    return a + b;
  }

  int result = sum(5, 10);
  print("The sum of 5 and 10 is: $result"); // Interpolation: Interpolation is used to print the result in the string
  
// 3) parameterized function example

  void greet(String name) {
    print("Hello, $name!");
  }

  greet("Alice");

  // 4) parameterized function with return type example

  int multiply(int a, int b) {
    return a * b;
  }

  int product = multiply(4, 5);
  print("The product of 4 and 5 is: $product");

  // 5) Named Parameter
  void displayInfo({required String name, required int age}) {
    print("Name: $name, Age: $age");
  }

  displayInfo(name: "John", age: 25);

  // 6) Optional Parameter

  void greetUser(String name, [String? greeting]) {
    if (greeting != null) {
      print("$greeting, $name!");
    } else {
      print("Hello, $name!");
    }
  }

  greetUser("Alice", "Good morning");
  greetUser("Bob");

  // 7) Default Parameter function example

  void greetWithDefault(String name, [String greeting = "Hello"]) {
    print("$greeting, $name!");
  }

  greetWithDefault("Alice");
  greetWithDefault("Bob", "Good evening");

  

}