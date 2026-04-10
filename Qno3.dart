void main() {
  //Given a list of names, use a for-in loop to print each name in uppercase.

  List fruits = ["apple", "mango", "orange", "grapes"];

  for (var fruit in fruits) {
    print(fruit.toUpperCase());
  }
}
