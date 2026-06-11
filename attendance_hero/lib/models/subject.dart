class Subject {
  final String id;
  final String name;
  final int attendedClasses;
  final int totalClasses;
  final double requiredPercentage;

  Subject({
    required this.id,
    required this.name,
    required this.attendedClasses,
    required this.totalClasses,
    this.requiredPercentage = 75,
  });

  double get currentPercentage {
    if (totalClasses == 0) return 0;
    return (attendedClasses / totalClasses) * 100;
  }

  bool get isSafe {
    return currentPercentage >= requiredPercentage;
  }
}
