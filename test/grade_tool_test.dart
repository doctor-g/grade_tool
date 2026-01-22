import 'package:grade_tool/grade_tool.dart';
import 'package:test/test.dart';

void main() {
  test('100 is an A', () {
    final tool = GradeTool();
    final result = tool.convert(1.0);
    expect(Grade.A, result);
  });
}
