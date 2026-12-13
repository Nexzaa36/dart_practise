// 3.	Find all pairs of numbers in a list whose 
//sum equals a target value.
// targert value = 12;
// list = 2, 6, 6,4 , 12
// 6+ 6= 12 , 2+6+4 , 12+0=12 , 

void main() {
  List<int> numbers = [2,10 ,8,6, 6, 4, 12];

  int target = 12;
  for(int i =0; i< numbers.length; i++){
    for(int j=i + 1;j < numbers.length; j++){
      if(numbers[i] + numbers[j] == 12){
        print("${numbers[i]} + ${numbers[j]} = ${target} ");
      }
    }
  }
}