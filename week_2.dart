void main() {
  countDivisibleByThree();
  sumOddNumbers();
  findSecondLargest();
  removeDuplicates();
  countOccurrences();
  filterGreaterThanTen();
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

void findSecondLargest() {
  List<int> numbers = [12, 45, 7, 89, 45, 23, 56];
  int largest = numbers[0];
  int? secondLargest;
  for (int num in numbers) {
    if (num > largest) {
      secondLargest = largest;
      largest = num;
    } else if (num < largest &&
        (secondLargest == null || num > secondLargest)) {
      secondLargest = num;
    }
  }
  if (secondLargest == null) {
    print("no second largest number");
  } else {
    print("second largest number = ${secondLargest}");
  }
}

void removeDuplicates() {
  List<int> numbers = [10, 20, 10, 30, 20, 40, 50, 30];
  List<int> uniqueNumbers = [];
  for (int num in numbers) {
    if (!uniqueNumbers.contains(num)) {
      uniqueNumbers.add(num);
    }
  }
  print(uniqueNumbers);
}

void countOccurrences() {
  List<int> numbers = [5, 2, 5, 8, 3, 5, 2];
  int count = 0;
  for (int num in numbers) {
    if (num == 5) {
      count++;
    }
  }
  print("Number 5 Occurs ${count} Times");
}

void filterGreaterThanTen() {
  List<int> numbers = [4, 15, 10, 23, 7, 18];
  List<int> result = [];
  for (int num in numbers) {
    if (num > 10) {
      result.add(num);
    }
  }
  print(result);
}
