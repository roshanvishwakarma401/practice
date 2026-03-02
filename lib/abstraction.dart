// Abstration means hiding detail implemtation and showing only essential feature.
// abstraction doesn't allow to create intance of its class.
// abtract class allow to create method noe and implement it later. 
// abstract class enforce to implement and override its class in child class 
//  We cannot create object from abstract because methods might be empty
// abstract class Payment{
//   void pay(double amount);
// } 

// class UPIPayment extends Payment{
// @override
// void pay(double amount){
// print("Paid $amount uing UPI");
// }

// }


// class CardPayment extends Payment{
// @override
// void pay(double amount){
// print("Paid $amount uing Card");
// }

// }


// class CashPayment extends Payment{
// @override
// void pay(double amount){
// print("Paid $amount uing Cash");
// }

// }

// void main(){
//   UPIPayment u = UPIPayment();
//   u.pay(500);
//   CardPayment c = CardPayment();
//   c.pay(600);
//   CashPayment  c1 = CashPayment();
//   c1.pay(700);
// }



// abstract class Vehicle{
//   void startEngine();
//   void stopEngine();
// }

// class Car extends Vehicle{
//   @override
//   void startEngine() {
//    print("Car engine is Starting");
//   }
//   void stopEngine(){
//     print("Car is stopping");
//   }
// }


// class Bike extends Vehicle{
//   @override
//   void startEngine() {
//    print("Bike engine is Starting");
//   }
//   void stopEngine(){
//     print("Bike is stopping");
//   }
// }



// class Truck extends Vehicle{
//   @override
//   void startEngine() {
//    print("Truck engine is Starting");
//   }
//   void stopEngine(){
//     print("Truck is stopping");
//   }
// }

// void main(){

// Car c = Car();
// c.startEngine();
// c.stopEngine();
// Bike b = Bike();
// b.startEngine();
// b.stopEngine();
// Truck t = Truck();
// t.startEngine();
// t.stopEngine();

// }

