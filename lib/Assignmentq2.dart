
 import 'dart:io';

  void main(){
  stdout.write("Enter Your Name: ");

  String name= stdin.readLineSync()!;
 stdout.write("Enter Your Age: ");
 int Age =int.parse(stdin.readLineSync()!);

  if (Age < 18){
  print("Sorry $name ,you are not eligible to register.");
 return;
 }
 stdout.write("How many numbers do you want to enter: ");
 int n=int.parse(stdin.readLineSync()!);

 List<int> num=[];
 for(int i=0;i<n;i++){
 stdout.write("enter number ${i+1}: ");
 num.add(int.parse(stdin.readLineSync()!));
 }
 int even=0;

 int odd=0;
  int largest=num[0];
  int smallest=num[0];
 for(int i=0;i<num.length;i++){

   int value=num[i];

   if(value % 2==0){

     print(even=even + value);


   }else{

     print(odd=odd +value);
}

   if (value>largest){

     largest =value;

   }else{

     smallest =value;

   }

 }

 print("Sum of Even Number= $even ");

 print("Sum of Odd number = $odd ");

 print("Largest = $largest ");

 print("Smallest = $smallest");

  }