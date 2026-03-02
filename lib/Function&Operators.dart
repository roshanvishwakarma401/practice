// Fucntion isreusable block of code that perform a specific task


// void greet(){
// print("Hello");
// }
// void main(){
//   greet();
// }

// void greet(String name){
// print("Hello $name");
// }
// void main(){
//   greet("Roshan");
// }


// int add(int a, int b)=> a+b;


// void main(){
//  int result = add(6, 7);
//   print(result);
// }

//Optional Functions
// void greet(String name,[int? age]){
// print("hello $name age $age");
// }

// void main(){
//   greet("Roshan", 21);
// }


//Named Optional {}: The name is used when calling, and order doesn't matter. 
//This is very common in Flutter.

// void setConfig({int? width, int? height}) {
//   print("Size: $width x $height");
// }

// void main(){
//   setConfig(width: 17, height: 18);
// }




//Operators
import 'dart:io';

void main(){
  stdout.write("Enter 1st Number ");
  int num1 = int.parse(stdin.readLineSync()!);
    stdout.write("Enter 2nd Number ");
  int num2 = int.parse(stdin.readLineSync()!);
  int Sum = num1+num2;
  int Sum1 = num1-num2;
  int Sum2 = num1*num2;
  int Sum3 = num1~/num2;
  int Sum4 = num1%num2;
  print(Sum);
  print(Sum1);
  print(Sum2);
  print(Sum3);
  print(Sum4);
}

