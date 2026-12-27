import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mobile_satu/main.dart';

void main() {
  testWidgets('Menampilkan data profil sederhana', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Profil'), findsOneWidget);
    expect(find.byType(CircleAvatar), findsOneWidget);
    expect(find.byIcon(Icons.person), findsOneWidget);
    expect(find.text('Budi Santoso'), findsOneWidget);
    expect(find.text('Program Studi'), findsOneWidget);
    expect(find.text('Teknik Informatika'), findsOneWidget);
    expect(find.text('Semester'), findsOneWidget);
    expect(find.text('Semester 4'), findsOneWidget);
  });
}
