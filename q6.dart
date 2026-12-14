import 'dart:io';

void main() {
  print("enter 3 num ?");
  int num1 = int.parse(stdin.readLineSync()!.trim());
  int num2 = int.parse(stdin.readLineSync()!.trim());
  int num3 = int.parse(stdin.readLineSync()!.trim());
  List<int> num = [num1, num2, num3];
  num.sort();
  int min = num.first;
  int max = num.last;
  print('Max is $max');
  print('Min is $min');
}