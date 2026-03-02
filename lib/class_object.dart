// import 'dart:io';

// void main(){
//   stdout.write("ENter you number");
//   int num1 = int.parse(stdin.readLineSync()!);
//     stdout.write("ENter you number");
//   int num2 = int.parse(stdin.readLineSync()!);
//   int sum = num1 + num2;
//   print("Answer is $sum");

// }



// Class & Object

// class Car {
//   int speed = 0;
// final String colour = "Red";


//   void start(){
//     print("Started");
//   }
// }

// void main(){
//   Car myCar = Car();
//   print(myCar.speed = 20);
//   print(myCar.colour);
//  myCar.start();
// }


/*
Create a class BankAccount

Properties:
accountHolder
balance

Methods:

deposit(amount)
withdraw(amount)
showBalance()

Expected behavior:
Deposited 500
Remaining balance: 1500
 */
// class Account{
//  String accountHolder = "";
//  int balance = 0;

//  void deposit(int depo){
//    balance=balance+depo;
//   print("Widhraw balance is $depo");
//  }

//  void withdraw(int withs){
//   if(withs<=balance){
//     balance=-withs;
//     print("Your widhrawal is $withs");
//   }else{
//     print("Insuffient Balance");
//   }

//  }

//  void showBalance(){
//   print("Remaining Balance: $balance");
//  }
// }

// void main(){
//   Account acc = Account();
//   acc.showBalance();
//   acc.balance = 400;
//  acc.accountHolder ="Roshan";
//  acc.withdraw(300);
//  acc.deposit(400);
// }

/*
Create class Rectangle

Properties:
length
width

Methods:
calculateArea()
calculatePerimeter()

Formula:
Area = length * width
Perimeter = 2 * (length + width)
*/

class Rectangle{
  int length =0;
  int width =0;
  //Constructor
Rectangle(this.length, this.width);
  int Area(){
    return length*width;
  }

int Perimeter(){
  return 2*(length+width);
}

}

void main(){
  Rectangle rec = Rectangle(7,6);


  print(rec.Area());
  print(rec.Perimeter());
}

