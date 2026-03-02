// collection is way to stor multiple values in one variable
/*
List store value in order way
- allowed duplicates
- has index


 */


// void main(){
//   List<int> num1 =[ 1,2,3,4,];
//   for(var fruit in num1){
// print(fruit);

//   }
//   print(num1.length);
//   num1.add(1);
//   print(num1[1]);
// }


// Set Allow to store unique value in unorder way
// - no index

// void main(){
//   Set<int> num1 = { 1,2,3,4,5,5};
//   print(num1);
//   print(num1.contains(3));
//   num1.add(7);
//   }

// Map store value in  key and pair, value can be duplicate order way

void main(){
  Map<String, dynamic> num ={
    "id" : 13,
    "name" :"Roshan",
    "course":"flutter"
  };
  print(num);
  num["age"] = 22;
  print(num);


}