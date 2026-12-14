import 'dart:io';

void main() {
  double pi = 3.14159;
  print('Enter radius and length?');
  double radius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);
  double area = radius * radius * pi;
  double volume = area * length;
  print('The area $area');
  print('The volume $volume');
}