void main() {
  oddoreven();
  sum();
  multiplicationTable();
  countOddNumbers();
  printSquare();
  findLargest();
}

void oddoreven() {
  for (int i = 1; i <= 10; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}

void sum() {
  int sum = 0;
  for (int i = 1; i <= 10; i++) {
    sum = sum + i;
  }
  print(sum);
}

void multiplicationTable() {
  for (int i = 1; i <= 10; i++) {
    print("5 x ${i} = ${5 * i}");
  }
}

void countOddNumbers() {
  int count = 0;
  for (int i = 1; i <= 20; i++) {
    if (i % 2 != 0) {
      count++;
    }
  }
  print(count);
}

void printSquare() {
  int square = 0;
  for (int i = 1; i <= 10; i++) {
    square = i * i;
    print("${i} Square = ${square}");
  }
}

void findLargest() {
  List<int> numbers = [12, 45, 7, 89, 23, 56];
  int largest = numbers[0];
  for (int num in numbers) {
    if (num > largest) {
      largest = num;
    }
  }
  print(largest);
}
