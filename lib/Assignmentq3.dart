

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
