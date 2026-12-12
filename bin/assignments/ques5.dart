import 'dart:io';
void main (){
  print("enter a alphabet ");
  String alphabet = stdin.readLineSync();
  if(alphabet == 'a' || alphabet == 'u' ){
    print("The alphabet is a vowel");
  }
  else if(alphabet == 'o' || alphabet == 'i' ){
    print("The alphabet is a vowel");
  }
  else if(alphabet == 'e' ){
    print("The alphabet is a vowel");
  }
  else{
    print("The alphabet is a consonant");
  }
}