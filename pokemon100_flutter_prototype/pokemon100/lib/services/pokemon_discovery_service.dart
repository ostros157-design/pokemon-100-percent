import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../data/guides_data.dart';
import '../data/pokemon_data.dart';
import 'app_appearance.dart';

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
    String normalizeSpeciesName(String value) => value
        .trim()
        .toLowerCase()
        .replaceAll('’', "'")
        .replaceAll('‘', "'");
    final canonicalSpecies = <String, String>{
      for (final pokemon in pokemonList)
        normalizeSpeciesName(pokemon.name): pokemon.name.trim().toLowerCase(),
    };

    for (final guide in guidesList.where((guide) => guide.gameId == gameId)) {
      final progressKey = 'guide_progress_${guide.gameId}_${guide.id}';
      final savedSteps =
          preferences.getStringList(progressKey) ?? const <String>[];

      for (final value in savedSteps) {
        final index = int.tryParse(value);
        if (index == null || index < 0 || index >= guide.steps.length) {
          continue;
        }

        // Odkryj gatunki jawnie przypisane do ukończonego kroku:
        // spotkania dzikie, stałe spotkania, prezenty i Pokémony trenerów.
        // Nie przeszukuj swobodnego opisu ani pola pokemonMentions.
        final step = guide.steps[index];
        for (final name in [...step.pokemon, ...step.wildPokemonNoRate]) {
          final canonicalName = canonicalSpecies[normalizeSpeciesName(name)];
          if (canonicalName != null) {
            discovered.add(canonicalName);
          }
        }
      }
    }

    return discovered;
  }
}
