
import 'dart:io';

void main(){
  // int number = int.parse(stdin.readLineSync()!);
  //  if(number%2==0){
  //    print("even");
  //  }else{
  //    print("odd");
  //  }

  for(int i = 1; i<=50;i++){
    if(i%2 == 0){
      print("$i is the even Value");
      continue;
    }
    if(i%3 == 0){
      print("$i is the Odd Value");
    }
    if(i%5 == 0){
      print("$i is multiplied by 5");
    }
  }
  
  // stdout.write("Enter the values : ");
  // int number = int.parse(stdin.readLineSync()!);
  // while(number<=10){
  //   number++;
  //   int a = 1;
  //   while(a<=number){
  //     stdout.write("* ");
  //     a++;
  //   }
  //   print("");
  // }
  
}