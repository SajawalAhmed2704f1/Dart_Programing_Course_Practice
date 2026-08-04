import 'dart:io';

void main() {
  while (true) {
    print(
      "**************************Student Mark Sheet************************",
    );
    print("Select 1 option");
    print("1) Create Result Of Student");
    print("2) Exit");

    int option = int.parse(stdin.readLineSync()!);

    switch (option) {
      case 1:
        print("**************************Student info************************");
        stdout.write("Enter Student Name: ");
        String name = stdin.readLineSync()!;

        stdout.write("Enter Class Name: ");
        String class_name = stdin.readLineSync()!;

        stdout.write("Enter Roll No: ");
        String roll_no = stdin.readLineSync()!;

        double? Eng;
        double? Math;
        double? Bio;
        double? Chem;
        double? Urdu;
        do {
          stdout.write("Marks enter English Marks: ");
          Eng = double.tryParse(stdin.readLineSync()!);

          if (Eng == null || Eng < 0 || Eng > 100) {
            print(
              "❌ Ghalat input! 0 se 100 ke darmiyan number enter karein.\n",
            );
          }
        } while (Eng == null || Eng < 0 || Eng > 100);

        do {
          stdout.write("Marks enter Math Marks: ");
          Math = double.tryParse(stdin.readLineSync()!);

          if (Math == null || Math < 0 || Math > 100) {
            print(
              "❌ Ghalat input! 0 se 100 ke darmiyan number enter karein.\n",
            );
          }
        } while (Math == null || Math < 0 || Math > 100);

        do {
          stdout.write("Marks enter Bio Marks: ");
          Bio = double.tryParse(stdin.readLineSync()!);

          if (Bio == null || Bio < 0 || Bio > 100) {
            print(
              "❌ Ghalat input! 0 se 100 ke darmiyan number enter karein.\n",
            );
          }
        } while (Bio == null || Bio < 0 || Bio > 100);

        do {
          stdout.write("Marks enter Chem Marks: ");
          Chem = double.tryParse(stdin.readLineSync()!);

          if (Chem == null || Chem < 0 || Chem > 100) {
            print(
              "❌ Ghalat input! 0 se 100 ke darmiyan number enter karein.\n",
            );
          }
        } while (Chem == null || Chem < 0 || Chem > 100);

        do {
          stdout.write("Marks enter Urdu Marks: ");
          Urdu = double.tryParse(stdin.readLineSync()!);

          if (Urdu == null || Urdu < 0 || Urdu > 100) {
            print(
              "❌ Ghalat input! 0 se 100 ke darmiyan number enter karein.\n",
            );
          }
        } while (Urdu == null || Urdu < 0 || Urdu > 100);

        double obtain_No = Eng + Math + Bio + Chem + Urdu;
        double total_No = 500;
        double percentage = obtain_No / total_No * 100;

        print(
          "******************************** Studnt Marksheet *****************************",
        );
        print("\n");
        print(
          "   Student Name: $name \t Class Name: $class_name  \t  Roll No: $roll_no ",
        );
        print("\n");
        print("        Bio: $Bio \t Che: $Chem  \t     Urdu: $Urdu    ");
        print("\n");
        print("             Math: $Math  \t     Eng: $Eng    ");
        print("\n");
        print("TotalMarks: $total_No");
        print("ObtainMarks: $obtain_No");
        print("Percentage: $percentage");

        if (percentage >= 90) {
          print("The Grade is A+");
        } else if (percentage >= 80) {
          print("The Grade is A");
        } else if (percentage >= 70) {
          print("The Grade is B");
        } else if (percentage >= 60) {
          print("The Grade is C");
        } else if (percentage >= 50) {
          print("The Grade is D");
        } else if (percentage >= 40) {
          print("The Grade is E");
        } else {
          print("The Grade is FAIL");
        }

        print("\n");
        String result = percentage >= 40 ? "PASS" : "FAIL";
        print("Result: $result");
        print("\n");
        String Remarks = percentage >= 90
            ? "Excellent"
            : percentage >= 80
            ? "Very Good"
            : percentage >= 70
            ? "Good"
            : percentage >= 60
            ? "Average"
            : percentage >= 50
            ? "Below Average"
            : percentage >= 40
            ? "Poor"
            : "Fail";
        print("Remarks: $Remarks");
        print("\n");
        return;
      case 2:
        print("Program Is Close");
        return;
      default:
        print("❌ Ghalat number! Barah-e-karam sahi number select karein.");
        continue;
    }
  }
}
