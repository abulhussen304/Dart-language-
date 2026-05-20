void main() {
  String newGreetings(String name, [var age = "10"]) {
    return "Hi $name ,and your age is $age";
  }

  print(newGreetings("Abul Hussen"));
}
