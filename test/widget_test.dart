import 'package:flutter_runner_fixture/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('shows the sum', (tester) async {
    await tester.pumpWidget(const MainApp());
    expect(find.text('2 + 3 = 5'), findsOneWidget);
  });
}
