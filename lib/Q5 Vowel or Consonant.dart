import 'dart:io';
void main(){
  print("please enter char:");
  String char = stdin.readLineSync();
  String a , o , i , y , u;
  if(char == 'a' || char == 'o' || char == 'i' || char == 'y' || char == 'u') {
    print("the alphabet is a vowel");
  }
  else{
    print("the alphabet is a consonant");
  }
}