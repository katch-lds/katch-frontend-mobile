import 'package:flutter_test/flutter_test.dart';
import 'package:katch_mobile/core/url.dart';

void main() {
  test('I125: teste falhado (não integrar)', () {
    expect(trimTrailingSlashes('http://exemplo.pt/'), 'http://exemplo.pt/');
  });
}
