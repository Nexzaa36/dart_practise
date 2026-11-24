// 0 1 1 2 3 5 8

import 'dart:io';

void main(){
   int a =0;
   int b= 1;
   int c = 0;

   int n = int.parse(stdin.readLineSync()!);

   for(int i = 1; i<=n; i++){
     print(a);
     c= a+b;
     a=b;
     b=c;
   }
}