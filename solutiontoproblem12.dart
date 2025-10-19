num calculateArea({num length = 1, num width = 1}) {
  return length * width;
}

void main() {
  print(calculateArea());
  print(calculateArea(length: 4, width: 12));
}
