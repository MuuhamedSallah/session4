import 'dart:io';
void main() {
  String character;
  print("Please Enter a Character");
  character = stdin.readLineSync()!;
  switch (character) {
    case 'a':
      print("Your character is Vowel");
      break;
    case 'e':
      print("Your character is Vowel");
      break;
    case 'i':
      print("Your character is Vowel");
      break;
    case 'o':
      print("Your character is Vowel");
      break;
    case 'u':
      print("Your character is Vowel");
      break;

    default:
      print("Your Character is constant");
  }
}
