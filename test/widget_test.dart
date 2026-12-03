
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_application_mobile/main.dart';

void main() {
  testWidgets('App loads successfully', (WidgetTester tester) async {
    await tester.pumpWidget(const StudentTaskManagerApp());

    await tester.pumpAndSettle();

    expect(find.byType(StudentTaskManagerApp), findsOneWidget);
  });
}
