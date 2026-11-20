void main() {
//   print("Enter a number :- ");
//    int n = int.parse(stdin.ReadLineSync()?);
//    print(n); 
  int n1 = 12 ;
  int n2 = 18;
  
  // 12 / = 1 , 2 ,3 ,4 ,6, 12
  // 18 /= 1, 2, 3, 6, 9, 18
  // 1 2 3 6
  // final answer = 6
  
  
  Set<int> number_1={};
  Set<int> number_2={};
  
  Set<int>common_numbers = {};
  
  int result = 0;
  //number 1
  for(int i = 1; i <= n1; i++){
    if ( n1 % i == 0){
      number_1.add(i);
    }
  }
  
  //number 2
  for(int i = 1; i <= n2; i++){
    if ( n2 % i == 0){
      number_2.add(i);
    }
  }
  print(number_1);
  print(number_2);
  
  common_numbers = number_1.intersection(number_2);
  print(common_numbers);
  
  for(int i in common_numbers){
    // 1 > 0 = 1, 2>1= 2 , 3> 2 = 3, 6> 3 =6 .. max = 6
    if(i > result){
      result = i;
    }
  }
  print(result);
}