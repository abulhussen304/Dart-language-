void main() {
  add() {
    int a = 10;
    int b = 20;
    int c = a + b;
    print(c);
  }

  int addfunction(int a, int b) {
    return a + b;
  }

  add();
  print(addfunction(5, 6));
}
