class Car {
  String brandName;
  int year;
  Car(this.brandName, this.year);
}

void main() {
  var c = Car("Toyota", 2020);
  print(c.brandName);
  print(c.year);
}
