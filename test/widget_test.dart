import 'package:flutter_test/flutter_test.dart';

import 'package:smart_laundry1234/main.dart';

void main() {
  testWidgets('Welcome screen tampil dan bisa ke halaman login',
      (WidgetTester tester) async {
    await tester.pumpWidget(const SmartLaundryApp());

    expect(find.text('Masuk'), findsOneWidget);

    await tester.tap(find.text('Masuk'));
    await tester.pumpAndSettle();

    expect(find.text('Selamat Datang'), findsOneWidget);
  });
}
