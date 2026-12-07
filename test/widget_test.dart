import 'package:flutter_test/flutter_test.dart';
import 'package:pm_pertemuan_01_4243550009/main.dart';

void main() {
  testWidgets('Menampilkan teks Hello, World!', (WidgetTester tester) async {
    await tester.pumpWidget(const HelloApp());
    expect(find.text('Hello, World!'), findsOneWidget);
  });
}