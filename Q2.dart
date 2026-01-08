// 2. Write a program to check if a number is a prime number.

void main() {
  int number = 12;
  bool isPrime = true;

  if (number <= 1) {
    print('$number is not prime.');
  } else {
    for (int i = 2; i < number; i++) {
      if (number % i == 0) {
        isPrime = false;
        break;
      }
    }
    if (isPrime) {
      print('$number is prime.');
    } else {
      print('$number is not prime.');
    }
  }
}