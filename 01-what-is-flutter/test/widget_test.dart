import 'package:flutter_test/flutter_test.dart';
import 'package:chapter01_check/main.dart' as lesson;

void main() {
  testWidgets('shows My first Flutter app', (tester) async {
    lesson.main();
    await tester.pumpAndSettle();
    expect(find.text('My first Flutter app'), findsOneWidget);
  });
}
