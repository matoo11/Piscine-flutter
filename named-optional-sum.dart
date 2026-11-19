int namedOptionalSum({int? first, int? second, int? third}) {
  if (first == null) {
    first = 0;
  }
  if (second == null) {
    second = 0;
  }
  if (third == null) {
    third = 0;
  }
  return first + second + third;
}
