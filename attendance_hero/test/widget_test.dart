import 'package:flutter_test/flutter_test.dart';
import 'package:attendance_hero/main.dart';

void main() {
  testWidgets('App loads successfully', (WidgetTester tester) async {
    await tester.pumpWidget(const AttendanceHeroApp());

    expect(find.text('Attendance Hero Ready 🚀'), findsOneWidget);
  });
}
