import 'dart:io';
import 'dart:math';
void main(){
  print("enter the radius and length of a cylinder");
  int radius = int.parse(stdin.readLineSync());
  int length = int.parse(stdin.readLineSync());
  double area = radius *radius *pi;
  print("the area is $area");
  double volume = area * length;
  print("the volume is $volume");
}