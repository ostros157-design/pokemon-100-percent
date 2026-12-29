import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../data/guides_data.dart';
import '../services/app_appearance.dart';

/// Odkrywa gatunki dopiero po ręcznym ukończeniu kroku poradnika.
class PokemonDiscoveryService {
  PokemonDiscoveryService._();

  static final ValueNotifier<int> revision = ValueNotifier<int>(0);

  static void notifyProgressChanged() {
    revision.value++;
  }

  static Future<Set<String>> loadDiscoveredPokemon({
    required String gameId,
  }) async {
    if (AppAppearance.showSpoilers.value) {
      return <String>{};
    }

    final preferences = await SharedPreferences.getInstance();
    final discovered = <String>{};

    for (final guide in guidesList.where((guide) => guide.gameId == gameId)) {
      final progressKey = 'guide_progress_${guide.gameId}_${guide.id}';
      final savedSteps =
          preferences.getStringList(progressKey) ?? const <String>[];

      for (final value in savedSteps) {
        final index = int.tryParse(value);
        if (index == null || index < 0 || index >= guide.steps.length) {
          continue;
        }

        // Tylko gatunki sklasyfikowane w danych jako spotkania dzikie.
        // Pokémony z drużyn trenerów nie są przez to odkrywane.
        for (final name in guide.steps[index].wildPokemon) {
          discovered.add(name.trim().toLowerCase());
        }
      }
    }

    return discovered;
  }
}
