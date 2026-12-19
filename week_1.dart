void main() {
  oddoreven();
  sum();
  multiplicationTable();
  countOddNumbers();
  printSquare();
  findLargest();
  sumOfList();
  countPositive();
  findSmallest();
  countEvenNumbers();
  sumEvenNumbers();
  countNegativeNumbers();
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
  print("sum of 1-10 = ${sum}");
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
  print("count odd numbers - ${count}");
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
  print("largest of list = ${largest}");
}

void sumOfList() {
  List<int> numbers = [10, 20, 30, 40, 50];
  int sum = 0;
  for (int num in numbers) {
    sum += num;
  }
  print("sum of list ${sum}");
}

void countPositive() {
  List<int> numbers = [-5, 10, -2, 25, 0, 15, -8, 30];
  int count = 0;
  for (int num in numbers) {
    if (num > 0) {
      count++;
    }
  }
  print("total postive numbers = ${count}");
}

void findSmallest() {
  List<int> numbers = [35, 12, 78, 5, 44, 9];
  int smallest = numbers[0];
  for (int num in numbers) {
    if (num < smallest) {
      smallest = num;
    }
  }
  print("Smallest of list = ${smallest}");
}

void countEvenNumbers() {
  List<int> numbers = [12, 7, 24, 9, 15, 30, 8, 11];
  int count = 0;
  for (int num in numbers) {
    if (num % 2 == 0) {
      count++;
    }
  }
  print("Total even Numbers = ${count}");
}

void sumEvenNumbers() {
  List<int> numbers = [3, 8, 12, 5, 7, 20];
  int sum = 0;
  for (int num in numbers) {
    if (num % 2 == 0) {
      sum += num;
    }
  }
  print("Sum of Even Numbers = ${sum}");
}

void countNegativeNumbers() {
  List<int> numbers = [-4, 7, -12, 0, 9, -3, 6];
  int count = 0;
  for (int num in numbers) {
    if (num < 0) {
      count++;
    }
  }
  print("Total Negative Numbers = ${count}");
}
