import 'dart:developer';
import 'dart:html_common';
import 'dart:io';

void main()
  {
    print("enter your name");
    String? name=stdin.readLineSync()!;
    print("good afternoon $name");
 


 print("enter the first number");
 int num1 = int.parse(stdin.readLineSync()!);
 print("enter the second number");
 int num2 = int.parse(stdin.readLineSync()!);
 print(num1*num2);
  

  print("enter a number:");
  int num = int.parse(stdin.readLineSync()!);
  if(num%2==0)
  {
    print("$num is even");
  }
  else 
  {
    print("$num is odd");
  }

  print("enter your age:");
  int age = int.parse(stdin.readLineSync()!);
  if(age<13)
  {
    print("Child");
  }
  else if(age>= 13 && age < 20)
  {
    print("teenager");
  }
  else
  {
    print("adult");
  }
  

  print("enter three numbers:");
  int a = int.parse(stdin.readLineSync()!);
  int b = int.parse(stdin.readLineSync()!);
  int c = int.parse(stdin.readLineSync()!);
  if(a>=b && a>=c)
  {
  print("largest=$a");
  }
  else if(b>=a && b>=c)
  {
    print("largest=$b");
  }
  else 
  {
    print("largest=$c");
  }



  print("enter a number:");
  int no=int.parse(stdin.readLineSync()!);
  if(num>0)
  {
    print("positive");
  }
  else if(num<0);
  {
    print("negative");
  }
  else 
  {
    print("zero");

  }
  


  print("enter a string");
  String?str=stdin.readLineSync()!;
  String reversedStr=str.split("").reversed.join("");
  if(str==reversedStr)
  {
    print("$str is a palindrome:");
  }
  else 
  {
    print("$str is not a palindrome:");
  }
  }
  
  






