import 'dart:io';
void main(){
  print("enter an integer");
  int num = int.parse(stdin.readLineSync());
  if (num > 0){
    print("positive");
  }
  else if (num<0){
    print("negative");
  }
  else {print("Zero");
  }
}