import 'dart:io';
void main(){
  print("please enter your grade");
  String grade = stdin.readLineSync();

  switch(grade){
    case 'A' :
      print("excellent");
      break;
    case 'B' :
      print("Outstanding");
      break;
    case 'C' :
      print("good");
      break;
    case 'D' :
      print("Can Do Better");
      break;
    case 'F' :
      print("failed !");
      break;
    default:
      print("invalid grade");
  }
}