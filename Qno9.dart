void main() {
  //Write a program that reverses a string using a for loop.

  String name = "Dart";
  String reversed = "";

  for (var i = name.length - 1; i >= 0; i--) {
    reversed = reversed + name[i];
  }
  print(reversed);
}
