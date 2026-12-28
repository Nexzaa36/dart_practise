//15.	Find the longest common prefix among a list of strings.
void main() {
  List<String> words = ["flower", "flow", "flight"];

  String word1 = words[0];
  String result = "";

  for (int i = 1; i < words.length; i++) {
    result = "";
    String word2 = words[i];
    for (int k = 0; k < word1.length && k < word2.length; k++) {
      if (word1[k] == word2[k]) {
        result += word2[k];
        continue;
      } else {
        break;
      }
    }
    word1 = result;
  }
  print(word1);
}
