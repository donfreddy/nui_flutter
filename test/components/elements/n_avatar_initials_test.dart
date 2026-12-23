import 'package:flutter_test/flutter_test.dart';
import 'package:nui_flutter/nui_flutter.dart';

void main() {
  group('NAvatar.initialsOf', () {
    test('first and last word, or the first two letters of one word', () {
      expect(NAvatar.initialsOf('Jean Paul Mbarga'), 'JM');
      expect(NAvatar.initialsOf('awa'), 'AW');
      expect(NAvatar.initialsOf('A'), 'A');
      expect(NAvatar.initialsOf('Éric Ndi'), 'ÉN');
    });

    test('an emoji is never cut in half', () {
      expect(NAvatar.initialsOf('Freddy 🔥'), 'FR');
      expect(NAvatar.initialsOf('🔥 Freddy Kassi'), 'FK');
      expect(NAvatar.initialsOf('Fred🔥dy Kassi'), 'FK');
      expect(NAvatar.initialsOf('Freddy Kassi 👨‍👩‍👧'), 'FK');
    });

    test('a name of emoji alone shows the first one', () {
      expect(NAvatar.initialsOf('🔥🔥'), '🔥');
      expect(NAvatar.initialsOf('👨‍👩‍👧 💯'), '👨‍👩‍👧');
    });

    test('extra spaces and signs alone never throw', () {
      expect(NAvatar.initialsOf('Awa   Ndiaye '), 'AN');
      expect(NAvatar.initialsOf('   '), '?');
      expect(NAvatar.initialsOf('...'), '?');
    });
  });
}
