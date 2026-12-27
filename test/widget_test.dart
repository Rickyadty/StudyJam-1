import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mobile_satu/halo.dart';
import 'package:mobile_satu/main.dart';
import 'package:mobile_satu/profil.dart';

void main() {
  testWidgets('Menampilkan data profil sederhana', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Profil'), findsOneWidget);
    expect(find.byType(CircleAvatar), findsOneWidget);
    expect(find.byIcon(Icons.person), findsOneWidget);
    expect(find.text(profilUtama.nama), findsOneWidget);
    expect(find.text(buatSapaan(profilUtama.nama)), findsOneWidget);
    expect(find.text('Program Studi'), findsOneWidget);
    expect(find.text('Sistem Informasi'), findsOneWidget);
    expect(find.text('Semester'), findsOneWidget);
    expect(find.text('Semester 1'), findsOneWidget);
  });
}
