import 'dart:io';

void main() {
  // 1.
  print('Hello Menna');


  // 2.
   stdout.writeln('Menna');
   stdout.writeln('Hussein');
  // 3.
  stdout.write("enter your name");
  String name1 = stdin.readLineSync()!;
  print('hello $name1');

  // 4.
  String name2 = stdin.readLineSync()!;
  stdout.write(name2.toUpperCase());

  // 5.
  String name3 = stdin.readLineSync()!;
  stdout.write(name3.toLowerCase());

  // 6.

  String sentence = stdin.readLineSync()!;
  String reverse = sentence.split('').reversed.join();
  stdout.write(reverse);

  // 7.
  String sentence2 = stdin.readLineSync()!;
  List<String> word = sentence2.split(' ');
  var noRepeat = word.toSet().toList();
  stdout.write(noRepeat.join(''));

  // 8.

  String sentence3 = stdin.readLineSync()!;
  List<String> wordList = sentence3.split(' ');
  stdout.write('$wordList');

  // 9.

  String sentence4 = stdin.readLineSync()!;
  stdout.write(sentence4.length);

  // 10.

  String inNumber = stdin.readLineSync()!;
  int number =int.parse(inNumber);
  if (number== 0)
  {
    print(0);
  }
   else if (number > 0)
  {
  print(1);
  }
  else if (number < 0)
    {
    print(-1);

    }



  // 11.
  print(16 % 6);

  // 12.

   String sentence5 = stdin.readLineSync()!;
  String Word3 = stdin.readLineSync()!;
  if (sentence5.contains(Word3))
  {
 print("yes the $Word3 in the sentence ");
  }
  else {
    print("THE $Word3 does not exist in the sentence");
  }


         // 13
    String paragraph = "Cristiano Ronaldo is a football legend";

    if (paragraph.startsWith("Cristiano")) {
      print("Yes, the paragraph starts with 'Cristiano'.");
    } else {
      print("No, the paragraph doesn't start with 'Cristiano'.");
    }

    if (paragraph.endsWith("legend")) {
      print("Yes, the paragraph ends with 'legend'.");
    } else {
      print("No, the paragraph doesn't end with 'legend'.");
    }
  }