void main() {
  oddoreven();
  sum();
  multiplicationTable();
  countOddNumbers();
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
