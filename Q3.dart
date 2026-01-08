// 3. Write a program that accepts a sentence and calculate the number
// of letters and digits.Suppose the following input is supplied to the
// program: hello world! 123 Then, the output should be: LETTERS
// 10 DIGITS 3

import 'dart:io';

void main() {
  print('Enter a sentence:');
  String? sentence = stdin.readLineSync();

  if (sentence != null) {
    int letterCount = 0;
    int digitCount = 0;

    for (int i = 0; i < sentence.length; i++) {
      String char = sentence[i];
      if (RegExp(r'[A-Za-z]').hasMatch(char)) {
        letterCount++;
      } else if (RegExp(r'\d').hasMatch(char)) {
        digitCount++;
      }
    }

    print('LETTERS $letterCount');
    print('DIGITS $digitCount');
  } else {
    print('No input provided.');
  }
}