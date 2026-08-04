// Null Safety: Null safety is a feature in Dart that helps you avoid null errors in your code. It allows you to specify whether a variable can be null or not, and the compiler will enforce these rules at compile time.


// In Dart, you can use the `?` operator to indicate that a variable can be null. For example, `String? name;` means that the variable `name` can either hold a string value or be null. If you try to assign a non-nullable value to a nullable variable, the compiler will throw an error.

// You can also use the `!` operator to assert that a variable is not null. For example, `String name = name!;` means that you are asserting that the variable `name` is not null, and if it is null, the program will throw an error at runtime.

// default value: You can also provide a default value for a nullable variable using the `??` operator. For example, `String name = name ?? 'Guest';` means that if the variable `name` is null, it will be assigned the value 'Guest'.

// null assignment operator: You can also use the `??=` operator to assign a value to a nullable variable only if it is currently null. For example, `name ??= 'Guest';` means that if the variable `name` is null, it will be assigned the value 'Guest', but if it already has a value, it will remain unchanged.


// For example, consider the following code snippet:

void main() {
  String? name; // nullable variable
  print(name); // prints null

  name = "John"; // assigning a non-null value
  print(name); // prints John

  name = null; // assigning null value
  // print(name.length); // Error: The getter 'length' was called on null.
  print(name?.length); // prints null, using the null-aware operator to safely access the length property

  String? name1; // nullable variable
  print(name1 ?? "guest"); // prints Guest

  String? name2; // nullable variable
  name2 = "Alice"; // assigning a non-null value
  print(name2); // prints Alice
  
  int? quantity = null; // nullable variable
  quantity ??= 1; // will not change the value since it's not null
  print(quantity); // prints 5
} 