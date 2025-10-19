num maxNumber(num a, num b, num c) {
  num max = a;
  if (b > max) max = b;
  if (c > max) max = c;
  print("The maximum number is $max");
  return max;
}

void main() {
  maxNumber(2, 3, 4);
}
