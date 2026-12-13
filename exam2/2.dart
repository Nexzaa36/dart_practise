// 2.	Rotate a list of integers to the right by
//K positions without using built-in rotation methods.

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];
  List<int> rotate = [];
  List<int> one = [];

  int k = 2;

  for (int i = numbers.length - k; i < numbers.length; i++) {
    rotate.add(numbers[i]);
  }

  for (int i = 0; i < numbers.length -k ; i++) {
    one.add(numbers[i]);
  }
  print(rotate);
  print(one);
  for (int i in one) {
    rotate.add(i);
  }

  print(rotate);
}
