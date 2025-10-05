//
// import 'dart:io';
//
// void main() {
//   print("Enter your age");
//   int age = int.parse(stdin.readLineSync()!);
//
//   if (age >= 0 && age <= 12) {
//           print("you are a child");
//   } else if (age >= 13 && age <= 19) {
//           print("you are a teenager");
//   } else if (age >= 20 && age <= 35) {
//                print("you are a young adult");
//   } else if (age >= 36 && age <= 60) {
//              print("you are an adult");
//   } else if (age >= 61) {
//            print("you are a senior");
//   } else {
//         print("Invalid age");
//   }
// }

//

// void main() {
//   print('Enter the number');
//   int number = int.parse(stdin.readLineSync()!);
//
//   if (number > 0) {
//     print('Positive number');
//   } else if (number < 0) {
//     print('Negative number');
//   } else {
//     print('Zero');
//   }
// }


//
// void main() {
//   int number = int.parse(stdin.readLineSync()!);
//   if (number % 2 == 0) {
//     print("Even");
//   } else {
//     print("Odd");
//   }
// }
//

//
//
//
// void main() {
//   print("Enter first number");
//   int num1 = int.parse(stdin.readLineSync()!);
//   print("Enter second number");
//   int num2 = int.parse(stdin.readLineSync()!);
//   print("What operation do you want to perform(+, -, *, /):");
//   String sign = stdin.readLineSync()!;
//
//   var result;
//   if (ma == "+") {
//     result = y + o;
//   } else if (ma == "-") {
//     result = y - o;
//   } else if (ma == "*") {
//     result = y * o;
//   } else if (ma == "/") {
//     if (num2 != 0) {
//       result = y / o;
//     } else {
//       print("Cannot divide by zero");
//       return;
//     }
//   } else {
//     print("Invalid operation");
//     return;
//   }
//   print("Result: $result");
// }
//

// void main() {
//   print("What is your score!");
//   int score = int.parse(stdin.readLineSync()!);
//   String grade;
//
//   if (score >= 90 && score <= 100) {
//     grade = "A";
//   } else if (score >= 80) {
//     grade = "B";
//   } else if (score >= 70) {
//     grade = "C";
//   } else if (score >= 60) {
//     grade = "D";
//   } else {
//     grade = "F";
//   }
//   print("Your grade is $grade");
//}


// //Reverse
// int num = 1234;
// int rev = 0;
// while (num > 0)
// {
// int digit = num % 10;
// rev = rev * 10 + digit;
// num ~/= 10;
// }
//
// print("Reversed = $rev");
//
// //Average
// List<int> numbers = [10, 20, 30, 40, 50];
// int Sum = 0;
// for (int num in numbers)
// {
// Sum += num;
// }
//
// double avg = Sum / numbers.length;
// print("Average = $avg");



// // Sum of Range
// int begin = 1;
// int finish = 5;
// int totalSum = 0;
// for (int current = begin; current <= finish; current++)
// {
// totalSum += current;
// }
// print("Total Sum = $totalSum");
//
// // Calculate Factorial
// int number = 5;
// int fact = 1;
// for (int multiplier = 1; multiplier <= number; multiplier++)
// {
// factorialResult *= multiplier;
// }
// print("Factorial Result = $factorialResult");
//
// // Draw Star Pyramid
// int levels = 5;
// for (int row = 1; row <= levels; row++)
// {
// String line = "";
// for (int column = 1; column <= row; column++) {
// line += '#';
// }
// print(line);
// }







// // Remove Specific Values
// List<int> filterList(List<int> originalList, int valueToRemove)
// {
//   originalList.removeWhere((item) => item == valueToRemove);
//   return originalList;
// }
//
// // Display Personal Info
// void displayPersonalInfo(String fullName, int years, [String? residence])
// {
//   print("Name: $fullName, Age: $years");
//   if (residence != null)
//   {
//     print("Residence: $residence");
//   }
// }
//
// // Show Person Details
// void showPersonDetails(String fullName, int years, [String residence = "Cairo"])
// {
//   print("Name: $fullName, Age: $years, Residence: $residence");
// }




// // Welcome Message
// void welcomeUser(String userName) {
//   print("Welcome, $userName!");
// }
//
// // Check Number Type
// void verifyNumberType(int inputNumber) {
//   if (inputNumber % 2 == 0) {
//     print("$inputNumber is Even Number");
//   } else {
//     print("$inputNumber is Odd Number");
//   }
// }



// // Email Validation
// bool checkEmailValidity(String emailAddress)
// {
//   String emailPattern = r'^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}$';
//   RegExp matcher = RegExp(emailPattern);
//   return matcher.hasMatch(emailAddress);
// }

// // Find Biggest Word
// String getLongestWord(String text)
// {
//   List<String> wordList = text.split(" ");
//   String biggestWord = "";
//   for (String word in wordList)
//   {
//     if (word.length > biggestWord.length)
//     {
//       biggestWord = word;
//     }
//   }
//   return biggestWord;
// }
//
// void executeProgram() {
//   print(convertTemp(200, "Celsius"));
//   print(exchangeMoney(20, "UK"));
//   print(checkEmailValidity("mena@yahoo.com"));
//   print(getLongestWord("menna hussein"));
// }


// // Currency Exchange
// double exchangeMoney(double amount, String currencyType)
// {
//   double exchangeRate = 50;
//   if (currencyType == "UK")
//   {
//     return amount * exchangeRate;
//   }
//   else if (currencyType == "EGP")
//   {
//     return amount / exchangeRate;
//   }
//   else {
//     throw Exception("Unsupported currency type");
//   }
// }

// // Temperature Conversion
// double convertTemp(double temperature, String scale)
// {
//   if (scale == "Celsius")
//   {
//     return (temperature * 9 / 5) + 32;
//   }
//   else if (scale == "Fahrenheit")
//   {
//     return (temperature - 32) * 5 / 9;
//   }
//   else
//   {
//     throw Exception("Invalid temperature scale");
//   }
// }