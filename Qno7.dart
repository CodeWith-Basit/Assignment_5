void main() {
  //Given a list of integers, use a for-in loop to find and print the maximum number.

  List<int> number = [1, 2, 93, 24, 5, 6, 7, 200];

  var maxNumber = number[0];

  for (var n in number) {
    if (n > maxNumber) {
      maxNumber = n;
    }
  }
  print(maxNumber);
}
