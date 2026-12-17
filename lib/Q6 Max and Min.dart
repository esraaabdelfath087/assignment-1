import 'dart:io';
void main(){
  print("please enter num1:");
  int num1 = int.parse(stdin.readLineSync());
  print("please enter num2:");
  int num2 = int.parse(stdin.readLineSync());
  print("please enter num3:");
  int num3 = int.parse(stdin.readLineSync());

  int max = num1 > num2
      ?(num1 > num3 ? num1 : num3)
      :(num2 > num3 ? num2 : num3);

  int min = num1 < num2
      ?(num1 < num3 ? num1 : num3)
      :(num2 < num3 ? num2 : num3);

  print("mais = $max");
  print("min = $min");
}