import 'package:flutter_test/flutter_test.dart';

import 'package:canteen_app/main.dart';

void main() {
  testWidgets('App builds without error', (WidgetTester tester) async {
    // Build the app and trigger a frame.
    await tester.pumpWidget(const CanteenApp());

    // Verify that the app shows the main title.
    expect(find.text('Canteen Ordering App'), findsOneWidget);
  });
}
