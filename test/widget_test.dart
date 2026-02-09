import 'package:flutter_test/flutter_test.dart';

import 'package:expression_panel_app/main.dart';

void main() {
  testWidgets('Courses app smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const ExpressionPanelApp());

    expect(find.text('Courses'), findsWidgets);
    expect(find.text('Mobile Development with Flutter'), findsOneWidget);
  });
}
