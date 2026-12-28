// 12.	Group a list of words by their word length.

void main() {
  List<String> words = ["cat", "dog", "apple", "bat", "mango", "hi"];

  Map<int, List<String>> result = {};

  for (String i in words) {
    int length = i.length; // cat = 3

    if (result.containsKey(length)) {
      // result {3:}
      result[length]!.add(i); // added the word of same length ex dog 
    } else {
      result[length]= [i]; //  5 : mango
    }
  }
  
  print(result);
}
