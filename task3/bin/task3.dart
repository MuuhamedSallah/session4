import 'dart:io';

void main() {
  int num;
  print("Please Enter A Number");
  num = int.parse(stdin.readLineSync()!);
  if (num >= 1) {
    print("Your Number is Positive");
  } else if (num <= -1) {
    print("Your Number is Negative");
  } else {
    print("Your Number is Zero");
    
  }
}
