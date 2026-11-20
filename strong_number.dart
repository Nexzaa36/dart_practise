void main() {
//   print("Enter a number :- ");
//    int n = int.parse(stdin.ReadLineSync()?);
//    print(n); 
  int n = 145;
  int temp = n;
  int sum = 0;
  //digits
 for(int j =1 ; j <= 3;j++){
  int rem = n % 10; //5 ... 14 / 10 =4
//   print(rem);
  int fact = rem;
  //fact
  for(int i=1; i<rem; i++){
     fact = fact * i; //5 x 4 = 20 ; 20 x 3 =60 , 60 x2 =120 , 120 x 1 =120
  }
  sum += fact;
   
  n =  n ~/ 10; //145 / 10 = 14.5 =14
 }
//   print(sum);
  if(sum == temp){
    print("strong number..");
  }
  else{
    print("Not a Strong number..");
  }
}
