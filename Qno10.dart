void main() {
  //Create a function that takes a string and counts the number of vowels using a for-in loop.

  String fruits = "fly";
  print(vowelsChecker(fruits));
}

vowelsChecker(String fruits) {
  fruits.toLowerCase();
  int count = 0;
  for (var fruit in fruits.split('')) {
    if (fruit == 'a' ||
        fruit == 'e' ||
        fruit == 'i' ||
        fruit == 'o' ||
        fruit == 'u') {
      count = count + 1;
    }
  }
  return count;
}
