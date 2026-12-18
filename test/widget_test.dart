import 'package:flutter_test/flutter_test.dart';
import 'package:anito_navigation_app/main.dart';

void main() {
  testWidgets('Login screen renders', (WidgetTester tester) async {
    await tester.pumpWidget(const StudentApp());

    expect(find.text('Login'), findsWidgets);
    expect(find.text('Welcome Back!'), findsOneWidget);
    expect(find.text("Don't have an account? Register"), findsOneWidget);
  });
}
