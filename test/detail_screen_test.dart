import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wisatabandung/main.dart';

void main() {
  testWidgets('Detail wisata tampil dan tombol favorit berubah', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const WisataBandungApp());

    expect(find.text('Farm House Lembang'), findsOneWidget);
    expect(find.text('Destinasi Wisata Bandung'), findsOneWidget);
    expect(find.text('Foto-Foto Farm House Lembang'), findsOneWidget);
    expect(find.text('Jalan Asia Afrika'), findsOneWidget);
    expect(find.byIcon(Icons.favorite_border), findsOneWidget);

    await tester.tap(find.byIcon(Icons.favorite_border));
    await tester.pump();

    expect(find.byIcon(Icons.favorite), findsOneWidget);
  });
}
