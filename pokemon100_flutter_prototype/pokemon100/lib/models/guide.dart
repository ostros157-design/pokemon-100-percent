
class GuideStep {
final String title;
final String description;
final String? location;
final String? section;
final List<String> pokemon;
/// Trainer names explicitly listed for this step when available.
final List<String> trainers;
/// Verified encounter percentages for each Pokémon at this guide step/location.
/// Keys must match Pokémon names; values are percentages from 0 to 100.
final Map<String, double> encounterRatesPercent;
/// Pokémon without a verified wild encounter rate are not assumed to be trainer Pokémon.
final List<String> wildPokemonNoRate;
/// Pokémon species mentioned in the guide text when a wild/trainer classification is not explicit.
final List<String> pokemonMentions;

/// Random wild encounters with a verified percentage.
List<String> get wildPokemonWithRate => pokemon
    .where((name) => encounterRatesPercent.keys.any(
          (wildName) => wildName.toLowerCase() == name.toLowerCase(),
        ))
    .toList(growable: false);

/// Fixed encounters, gifts and rare spawns without a verified percentage.
List<String> get wildPokemonWithoutRate => wildPokemonNoRate
    .where((name) => !encounterRatesPercent.keys.any(
          (wildName) => wildName.toLowerCase() == name.toLowerCase(),
        ))
    .toList(growable: false);

/// Pokémon found in the wild, with or without a fixed encounter percentage.
List<String> get wildPokemon => [
      ...pokemon.where((name) => encounterRatesPercent.keys.any(
            (wildName) => wildName.toLowerCase() == name.toLowerCase(),
          )),
      ...wildPokemonNoRate.where((name) => !encounterRatesPercent.keys.any(
            (wildName) => wildName.toLowerCase() == name.toLowerCase(),
          )),
    ].toList(growable: false);

/// Pokémon used by trainers in this step.
List<String> get trainerPokemon => pokemon
    .where((name) =>
        !encounterRatesPercent.keys.any((wildName) =>
            wildName.toLowerCase() == name.toLowerCase()) &&
        !wildPokemonNoRate.any((wildName) =>
            wildName.toLowerCase() == name.toLowerCase()))
    .toList(growable: false);

final List<String> items;
final bool optional;
/// Marks this step as containing story or progression spoilers.
final bool isSpoiler;

const GuideStep({
required this.title,
required this.description,
this.location,
this.section,
this.pokemon = const [],
this.trainers = const [],
this.encounterRatesPercent = const {},
this.wildPokemonNoRate = const [],
this.pokemonMentions = const [],
this.items = const [],
this.optional = false,
this.isSpoiler = false,
});
}

class Guide {
final String id;
final String gameId;
final String title;
final String description;
final List<String> sections;
final List<GuideStep> steps;

const Guide({
required this.id,
required this.gameId,
required this.title,
required this.description,
this.sections = const [],
this.steps = const [],
});
}
