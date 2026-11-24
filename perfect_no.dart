// Check whether a number is a perfect number.

void main() {
//   print("Enter a number :- ");
//    int n = int.parse(stdin.ReadLineSync()?);
//    print(n); 
  int n = 28;
  
  int sum=0;
  
  for(int i =1; i<n; i++){
    if(n % i ==0 ){
      sum +=i;
    }
  }
  if(sum == n){
    print("it is a perfect number .");
  }
  else{
    print("it is not a perfect number..");
  }
}



