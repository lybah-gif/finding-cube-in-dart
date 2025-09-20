import 'dart:io';
void main(){
 String number;
stdout.write("Enter a Number: ");
number = stdin.readLineSync()!;

int value = int.parse(number);
int cube = value * value * value;
print("Square: $cube");

}