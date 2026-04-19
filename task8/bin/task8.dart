import 'dart:io';

void main() {
  print("Welcome To The Simple Calculator ");
  String choice;

  do {
    print("Enter The First Number :");

    int num = int.parse(stdin.readLineSync()!);

    print("Enter The Second Number : ");
    int num2 = int.parse(stdin.readLineSync()!);

    print("Please Choose Operator for Calculator (+ , - , * , /)");
    String operator = stdin.readLineSync()!;

    switch (operator) {
      case '+':
        stdout.write("Your Choose + Your Result is  : $num + $num2 =  ");
        print(num + num2);

      case '-':
        stdout.write("Your Choose - Your Result is  : $num - $num2 = ");
        print(num - num2);

      case '*':
        stdout.write("Your Choose * Your Result is  : $num * $num2 = ");
        print(num * num2);

      case '/':
        stdout.write("Your Choose / Your Result is  : $num / $num2 = ");
        print(num / num2);

      default:
        print("Invalid Operator");
    }
    print("if  You need Continue Please Choose y or n");
    choice = stdin.readLineSync()!;
  } while (choice == 'y');

  print("Program is Ended ");
}
