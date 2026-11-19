class University {
  String _name;
  String _city;
  int? _ranking;

  University(this._name, this._city, [this._ranking]);

  String get name {
    return _name;
  }

  String get city {
    return _city;
  }

  int? get ranking {
    return _ranking;
  }
}
