import 'package:flutter_test/flutter_test.dart';
import 'package:travel_app/my_app.dart';

void main() {
  testWidgets('Home screen renders and navigates to My Trips', (tester) async {
    await tester.pumpWidget(const MyApp());
    expect(find.text('Where to next?'), findsOneWidget);
    expect(find.text('Siwa Oasis'), findsOneWidget);

    await tester.tap(find.text('Trips'));
    await tester.pumpAndSettle();
    expect(find.text('Upcoming'), findsOneWidget);
    expect(find.text('Plan a new trip'), findsOneWidget);
  });
}
