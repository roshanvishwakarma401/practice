// A loop is block of code execute a piece of code repeatedly until the condition is false

// void main(){
//   for(int i = 1; i<=5;i++){
//     print("Hello");
//   }
// }
//stop early 
// void main(){
// for(int i=1; i<=10; i++){
// if(i==5) break;
// print(i);
// }}

//skip one iteration
// void main(){
// for(int i=1; i<=10; i++){
// if(i==5) continue;
// print(i);
// }}

// void main(){
//   for(int i =1; i<=10; i++){
//     print("7 x $i = ${7*i}");
//   }
// }

// void main() {
//   int count = 0;

//   for (int i = 1; i <= 50; i++) {
//     if (i % 3 == 0) {
//       count++;
//     }
//   }

//   print("Total numbers divisible by 3: $count");
// }

// void main(){
// int num = 1234;
// int reverse = 0;

// while(num>0){
//   int 
//   reverse = reverse*10+digit;
// }

// }

/*
4️⃣ Print even numbers from 1 to 20
Method 1 (Using condition)
void main() {
  for (int i = 1; i <= 20; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}
Sum of numbers from 1 to 10
void main() {
  int sum = 0;

  for (int i = 1; i <= 10; i++) {
    sum = sum + i;
  }

  print("Sum = $sum");


  6️⃣ Multiplication table of 7
void main() {
  for (int i = 1; i <= 10; i++) {
    print("7 x $i = ${7 * i}");
  }
}

//Divisible by 3
void main() {
  int count = 0;

  for (int i = 1; i <= 50; i++) {
    if (i % 3 == 0) {
      count++;
    }
  }

  print("Total numbers divisible by 3: $count");
}

 */


// void main(){
//   for(int i=1;i<=5;i++ ){
//     String star ="";
//     for(int j=1; j<=i; j++){
//       star =star+"*";
//     }
//  print(star);
//   }
 
// }

void main(){
  int num = 1234;
  int reverse = 0;
  print(num);
  while(num>0){
    int digit = num%10;
    reverse = reverse *10+digit;
    num = num~/10;
  
  }
    
  print(reverse);
}