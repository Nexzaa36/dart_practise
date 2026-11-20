void main() {
//   print("Enter a number :- ");
//    int n = int.parse(stdin.ReadLineSync()?);
//    print(n); 
  int n = 6;
  
  
  //5sqr = 5 x 5 = 25 , last digit of sqr = number  , 5 = 5
  
  int sqr = n * n;
  
  int rem = sqr % 10; //25 / 10 = 5
  
  
  if( rem == n){
    print("automorphic number ");
  }
  else{
    print("Not a automorphic number");
  }
}
