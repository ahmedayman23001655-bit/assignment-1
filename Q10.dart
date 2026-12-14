import 'dart:io';

void main(){
  print("enter num ?");
  int num = int.parse(stdin.readLineSync()!);
  if(num<0){
    print("num is negative");}
    else{
      print("num is postive");
  }
  }

