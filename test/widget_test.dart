import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:daily_deen/main.dart';

void main() {
  testWidgets('App launches and shows BottomNavigationBar', (WidgetTester tester) async {
    // আপনার অ্যাপ লোড করুন
    await tester.pumpWidget(DailyTalimApp());

    // BottomNavigationBar আছে কি না চেক করুন
    expect(find.byType(BottomNavigationBar), findsOneWidget);

    // প্রথম BottomNavigationBarItem এর টেক্সট 'Home' আছে কিনা দেখুন
    expect(find.text('Home'), findsOneWidget);
  });
}
