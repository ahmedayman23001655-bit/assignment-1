import 'dart:io';

void main() {
  print("Enter alphabet");
  String char = stdin.readLineSync()!;
  if (char == "a"||char == "e"|| char == 'i'|| char == 'o'||char == 'u') {
    print('The alphabet is vowel');
  } else {
    print('The alphabet is not vowel');
  }
}