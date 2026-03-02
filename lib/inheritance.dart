//INheritance 

// class Animal{
//   void eat(){
//     print("Animal is eating");
//   }
// }

// class Dog extends Animal{
//   void bark(){
//     print("Dog is Barking");
//   }
// } 

// void main(){
//   Dog d = Dog();
    
//   d.eat();
//   d.bark();

//}



class Person {
  String name;

  Person(this.name);

  void displayName() {
    print("Name is: $name");
  }
}

class Student extends Person {

  Student(String name) : super(name);

  void displayStudent(int rollNumber) {
    print("Roll Number: $rollNumber");
  }
}

void main() {
  Student s = Student("Roshan");

  s.displayName();
  s.displayStudent(101);
}

// class Vehicle{
//   void start(){
//     print("Vehicle Starting");
//   }
// }

// class Car extends Vehicle{
//   @override
//   void start(){
//     print("Car Starting with key");
//   }
// }

// void main(){
//   Car c = Car();
//   c.start();
// }

// class Employee{
//   void work(){
// print("Employee working");
//   }
// }

// class Developer extends Employee{
//     void code(){
// print("Developer is coding");
//   }
// }

// class Designer extends Employee{
//     void design(){
// print("Designer is designing");
//   }
// }

// void main(){
//   Developer d = Developer();
//   Designer d1 = Designer();
//   d.work();
//   d.code();
//   d1.work();
//   d1.design();
// }


// class Animal{
//   Animal(name);

// }

// class Dog extends Animal{
//   Dog(String name) :super(name);
// }