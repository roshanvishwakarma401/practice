//Exception handling is a way to handle error without crashing.

// void main(){
//   try{
//     int result = 10~/0;
//     print(result);
//   }catch(e, specific){
//     print("Error Occurred $e");
//     print(s);
//   }
// }

//Specific error


// void main(){
//   try{
//     int result = 10~/0;
//     print(result);
//   }on IntegerDivisionByZeroException{
//   print("Cannot divide ");
//   }catch(e){
// print("print$e");
//   }finally{
//     print("CO");
//   }
// }

// void main(){
//   int num1 = 12;
//   int num2 = 14;
//   try{
//    int sum =12 + 14;
//    print(sum);
//   }on IntegerDivisionByZeroException{
//     print("Divide");
//   }catch (e){
//     print("Error $e");
//   }finally{
//     print("End");
//   }
// }

void checkAge(int age) {
  if (age < 18) {
    throw Exception("You must be 18+");
  }

  print("Access granted");
}

void main() {
  try {
    checkAge(16);
  } catch (e) {
    print(e);
  }
}