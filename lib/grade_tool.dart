enum Grade {
  /// Excellent
  A,
  B,
  C,
  D,

  /// Fail
  F,
}

final _mapper = {
  Grade.A: Range(0.9, 1.0),
  Grade.B: Range(0.8, 0.9),
}

class GradeTool {
  Grade convert(double grade) {
    if (grade >= 0.9) {
      return Grade.A;
    } else if (grade >= 0.8) {
      return Grade.B;
    } else {
      return Grade.C;
    }
  }
}
