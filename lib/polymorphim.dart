//Ploymorphism means same method name but different behaviour

 class Vehicle{
  void startEngine(){
print("Engine is Starting");
  }
  void stopEngine(){
    print("Engine is Stopping");
  }
}

class Car extends Vehicle{
  @override
  void startEngine() {
   print("Car engine is Starting");
  }
  void stopEngine(){
    print("Car is stopping");
  }
}


class Bike extends Vehicle{
  @override
  void startEngine() {
   print("Bike engine is Starting");
  }
  void stopEngine(){
    print("Bike is stopping");
  }
}



class Truck extends Vehicle{
  @override
  void startEngine() {
   print("Truck engine is Starting");
  }
  void stopEngine(){
    print("Truck is stopping");
  }
}

void main(){

Car c = Car();
c.startEngine();
c.stopEngine();
Bike b = Bike();
b.startEngine();
b.stopEngine();
Truck t = Truck();
t.startEngine();
t.stopEngine();

}
