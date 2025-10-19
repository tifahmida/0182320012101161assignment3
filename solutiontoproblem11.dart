void createuser(String name, int age, {bool isActive = true}) {
  print("Name: $name, Age: $age ,Active: $isActive");
}

void main() {
  createuser("Rimi", 12);
  createuser("jhimi", 15, isActive: false);
}
