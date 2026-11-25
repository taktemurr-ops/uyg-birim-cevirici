import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_birim_cevirici/uyg_birim_cevirici.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(birimCeviriciTool.id, birimCeviriciId);
    expect(birimCeviriciTool.title.length, 33);
    expect(birimCeviriciTool.tagline.length, 33);
  });
}
