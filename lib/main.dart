import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: MaximumBid(),
  ));
}

class MaximumBid extends StatefulWidget {
  @override
  State<MaximumBid> createState() => _MaximumBidState();
}

class _MaximumBidState extends State<MaximumBid> {
  int bid = 0;

  void increaseBid() {
    bid = bid + 50;
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Bidding Page")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Current Bid = \$${bid}"),
            ElevatedButton(
              onPressed: increaseBid,
              child: Text("Increase Bid"),
            ),
          ],
        ),
      ),
    );
  }
}

//2ND TASK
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
//TASK3
import 'dart:io';
void main (){
  stdout.write("Enter Number : ");

  int number=int.parse(stdin.readLineSync()!);

  for(int i= 1;i<number;i++){
    for(int j=1;j<=i;j++){
      stdout.write("$j ");
    }
    print("");
  }

}
