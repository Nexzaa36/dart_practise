// 9.	Rearrange a list so all zeroes move to the end while maintaining the order of other numbers.
// list = [ 0,2,4,0,5]

void main() {
  List<int> numbers = [0, 2, 4, 0, 5];
  List<int> result = [];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] != 0) {
      result.add(numbers[i]);
    }
  }
  print(result);
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] == 0) {
      result.add(numbers[i]);
    }
  }
  print(result);
}
