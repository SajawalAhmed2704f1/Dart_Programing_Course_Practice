// Controlflow Statement
// control flow statements are used to control the flow of execution of the program based on certain conditions. Dart provides several control flow statements that allow you to make decisions and execute different blocks of code based on those decisions. The main control flow statements in Dart are:

// There are three types of control flow statements in Dart:
// 1) Conditional Statements: These statements allow you to execute different blocks of code based on certain conditions. The main conditional statements in Dart are if, if-else, and switch statements.
// 2) Looping Statements: These statements allow you to execute a block of code multiple times based on certain conditions. The main looping statements in Dart are for, while, and do-while statements.
// 3) Jump Statements: These statements allow you to transfer control to another part of the program. The main jump statements in Dart are break, continue.

// Conditional Statements:
// 1) if statement
// 2) if else statement
// 3) if else if statement
// 4) switch statement

// Looping Statements:
// 1) for loop
// 2) while loop
// 3) do while loop

// Jump Statements:
// 1) break statement
// 2) continue statement

void main() {
  // int num1 = 25;
  // if (num1 >= 20) {
  //   print("The number is greater than 20");
  // }

  // int num2 = 25;
  // if (num2 >= 20) {
  //   print("The number is greater than or equal to 20");
  // } else {
  //   print("the number is less than  0");
  // }

  // int percentage = 75;
  // if (percentage >= 90) {
  //   print("The Grade is A+");
  // } else if (percentage >= 80) {
  //   print("The Grade is A");
  // } else if (percentage >= 70) {
  //   print("The Grade is B");
  // } else if (percentage >= 60) {
  //   print("The Grade is C");
  // } else if (percentage >= 50) {
  //   print("The Grade is D");
  // } else if (percentage >= 40) {
  //   print("The Grade is E");
  // } else {
  //   print("The Grade is FAIL");
  // }

  // int option = 1;
  // switch (option) {
  //   case 1:
  //     print("You Select Monday");
  //     break;
  //   case 2:
  //     print("You Select Tuesday");
  //     break;
  //   case 3:
  //     print("You Select Wednesday");
  //     break;
  //   case 4:
  //     print("You Select Thursday");
  //     break;
  //   case 5:
  //     print("You Select Friday");
  //     break;
  //   case 6:
  //     print("You Select Saturday");
  //     break;
  //   case 7:
  //     print("You Select Sunday");
  //     break;
  //   default:
  //     print("Please Select Correct number");
  // }

  // int perc = 70;
  // switch (perc) {
  //   case >= 90:
  //     print("Grade A+");
  //   case >= 80:
  //     print("Grade A");
  //   case >= 70:
  //     print("Grade B");
  //   case >= 60:
  //     print("Grade C");
  //   case >= 50:
  //     print("Grade D");
  //   default:
  //     print("Fail");
  // }

  // ******************************* LOOP STATEMENT **********************************
  // For Loop
  // loop is a control flow statement that allows code to be executed repeatedly based on a given boolean condition.
  // For Loop syntax: for (initialization; condition; increment/decrement) {}

  // for (var i = 1; i <= 10; i++) {
  //   print(i);
  // }

  // int number = 0;
  // for (var i = 1; i <= 10; i++) {
  //   number += i;
  // }
  // print(number);

  // While Loop
  // while loop is a control flow statement that allows code to be executed repeatedly based on a given boolean condition. The while loop will continue to execute the block of code as long as the condition is true.

  // Diffrence between for loop and while loop:
  // 1) The for loop is used when the number of iterations is known, while the while loop is used when the number of iterations is unknown.

  // int i = 1;
  // while (i <= 10) {
  //   print(i);
  //   i++;
  // }


  // Do While Loop
  // do while loop is a control flow statement that allows code to be executed repeatedly based on a given boolean condition. The do while loop will execute the block of code at least once, and then continue to execute the block of code as long as the condition is true.

  // int j = 1;
  // do {
  //   print(j);
  //   j++;
  // } while (j <= 10);


  // Jump Statement
  // Jump statements are used to transfer control to another part of the program. The main jump statements in Dart are break and continue.

  // int k = 1;
  // while (k <= 10) {
  //   if (k == 5) {
  //     break; // break statement is used to terminate the loop when k is equal to 5
  //   }
  //   print(k);
  //   k++;
  // }

  // int l = 1;
  // while (l <= 10) {
  //   if (l == 5) {
  //     l++; // continue statement is used to skip the current iteration when l is equal to 5
  //     continue;
  //   }
  //   print(l);
  //   l++;
  // }


}
