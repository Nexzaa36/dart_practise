void main() {
//   print("Enter a number :- ");
//    int n = int.parse(stdin.ReadLineSync()?);
//    print(n); 
  int n = 1;
  // 9 x 9 = 81 = 8 + 1 = 9 neon number 
  int sqr = n * n ;
  int temp = sqr;
  int sum =0;
 
  for(int i =1; i<=5; i++){
 sum += temp % 10; //81 %10 = 1, 1+ 8 % 10 =8
 temp = temp ~/ 10; // 81/10 = 8.1 = 8
  }
  if( sum == n){
    print("neon number ");
  }
  else{
    print("Not a neon number");
  }
}
