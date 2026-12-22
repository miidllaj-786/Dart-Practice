void main() {
  countDivisibleByThree();
  sumOddNumbers();
}

void countDivisibleByThree() {
  List<int> numbers = [4, 9, 12, 7, 18, 22, 30];
  int count = 0;
  for (int num in numbers) {
    if (num % 3 == 0) {
      count++;
    }
  }
  print("Total Divisible By 3 : ${count}");
}

void sumOddNumbers() {
  List<int> numbers = [6, 11, 8, 3, 14, 7, 20];
  int sum = 0;
  for (int num in numbers) {
    if (num % 2 != 0) {
      sum += num;
    }
  }
  print("Sum Of Odd Numbers : ${sum}");
}
