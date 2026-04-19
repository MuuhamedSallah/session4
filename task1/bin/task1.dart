import 'dart:io';

void main() {
  print("Please Enter a Number :");
  int num = int.parse(stdin.readLineSync()!);
  if(num %2==0){
    print("Your Number is Even");
    
  }else {
    print("Your Number is oDD");
  }
}
