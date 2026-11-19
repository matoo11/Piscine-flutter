class Circle {
  double x;
  double y;
  double radius;

  Circle(this.x, this.y, this.radius);

  double get area {
    return 3.14 * radius * radius;
  }

  double get perimeter {
    return 2 * 3.14 * radius;
  }

  double get rightMostCoordinate {
    return x + radius;
  }

  double get leftMostCoordinate {
    return x - radius;
  }

  double get highestCoordinate {
    return y + radius;
  }

  double get lowestCoordinate {
    return y - radius;
  }
}
