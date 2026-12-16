void main() {
  // Task 1: Speeding Fine Calculator:

  // print("Enter your speed: ");
  // int speed = int.parse(stdin.readLineSync() as String);
  // print("Do you have a valid license? (true/false): ");
  // bool license = bool.parse(stdin.readLineSync() as String);
  // int diff = speed - 80;
  // int fine = 0;
  // if (diff > 0 && diff <= 20) {
  //   fine = 500;
  // } else if (diff > 20) {
  //   fine = 1000;
  // }
  // if (!license) {
  //   fine += 500;
  // }
  // print("Your fine is: \$${fine}");

  //================================================
  // Task 2: Parking Fee Calculator:

  // print("Enter the number of hours you have parked: ");
  // int hours = int.parse(stdin.readLineSync() as String);
  // int freeHours = 2;
  // int fee = 0;
  // print("Is it a weekend? (true/false): ");
  // bool weekend = bool.parse(stdin.readLineSync() as String);
  // if (hours <= freeHours) {
  //   fee = 0;
  // } else if (hours > 2 && hours <= 5) {
  //   fee = (hours - freeHours) * 10;
  // } else if (hours > 5) {
  //   fee = (3 * 10) + ((hours - 5) * 20);
  // }

  // if (weekend) {
  //   fee += 50;
  // }

  // print("Your parking fee is: \$$fee");

  //================================================
  //Task 3:Print all numbers between two inputs
  // Sum of first N natural numbers
  // Count even and odd numbers

  // int sum = 0;
  // int evenCount = 0;
  // int oddCount = 0;
  // for (int i = 1; i <= 10; i++) {
  //   print(i);
  //   sum += i;
  //   if (i % 2 == 0) {
  //     evenCount++;
  //   } else {
  //     oddCount++;
  //   }
  // }
  // print("Sum: $sum");
  // print("Even numbers: $evenCount");
  // print("Odd numbers: $oddCount");

  //================================================
  // Task 4: Draw Rectangel and Triangle:

  // for (int i = 0; i < 3; i++) {
  //   String star = "";
  //   for (int j = 0; j < 20; j++) {
  //       star += "*";
  //   }
  //   print(star);
  // }
  // for (int i = 0; i < 7; i++) {
  //   String star = "";
  //   for (int j = 0; j < i; j++) {
  //     star += "*";
  //   }
  //   print(star);
  // }

  //================================================
  // Task 5: Count even and odd numbers:

  // print('Enter first number: ');
  // int num1 = int.parse(stdin.readLineSync() as String);
  // print('Enter second number: ');
  // int num2 = int.parse(stdin.readLineSync() as String);
  // int result = num2 - num1 + 1;
  // int evenCount = result ~/ 2;
  // int oddCount = result - evenCount;
  // print("Even numbers: $evenCount");
  // print("Odd numbers: $oddCount");

  //================================================
  // Task 6: List:
  // List<String> names = ["Ali", "Ahmed", "Ayesha", "Zainab", "Hassan"];
  // for (int i = 0; i < names.length; i++) {
  //   print(names[i]);
  // }
  // names.add("Fatima");
  // names.remove("Ahmed");
  // names[2] = "Hisham";
  // print(names.length);
  // print(names[0]);
  // print (names[names.length - 1]);

  //================================================
  // Task 7: Delay:
  /*
  1
  3
  5
  3s
  2
  4
  6
   */

  // print('process 01');
  // Future.delayed(Duration(seconds: 3)).then((v){
  // print('process 02');
  // print('process 04');
  // print('process 06');
  // });
  // print('process 03');
  // print('process 05');

}
