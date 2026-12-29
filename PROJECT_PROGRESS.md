- Doprecyzowanie tabeli Viridian Forest po ponownym sprawdzeniu: w Let's Go, Eevee! Caterpie i Weedle mają zamienione wartości procentowe względem wersji Pikachu (Weedle 25%, Caterpie 24%); pełna tabela Eevee została wpisana w opisie, bez mieszania jej z listą odkrywalną poradnika Pikachu.
## Uzupełnienie audytu różnic drużyny rywala (2026-12-29)
- Dodano pierwszą walkę Trace’a w laboratorium w Pallet Town: w poradniku Let's Go, Pikachu! rywal używa Eevee Lv.6, a Pikachu z Let's Go, Eevee! pozostaje wzmianką wariantu.
- Uzupełniono walkę Trace’a na S.S. Anne: w wersji Pikachu jego drużyna zawiera Pidgeotto Lv.20, Oddish Lv.20 i Eevee Lv.21; w wersji Eevee ostatniego Pokémona zastępuje Pikachu Lv.21. Gatunki wersji alternatywnej są zapisane w `pokemonMentions`.
- Dodano brakującą walkę Trace’a na 2F Pokémon Tower: Jolteon Lv.28 w wersji Pikachu, Raichu Lv.28 w wersji Eevee.
- Dodano wspólną walkę podwójną Trace’a z Archerem w Silph Co.: Cubone Lv.36, Pidgeot Lv.36, Gloom Lv.36 i Jolteon/Raichu Lv.37 zależnie od wersji.
- W kroku Champion Trace dodano Raichu jako wzmiankę wariantu Eevee; lista odkrywalna poradnika Pikachu nadal zawiera Jolteona.
- Źródło drużyn rywala: [Serebii — Rival](https://www.serebii.net/letsgopikachueevee/rival.shtml). Potwierdzenie wspólnych tabel spotkań Pokémon Tower i wariantów rywala: [Serebii — Pokémon Tower](https://www.serebii.net/pokearth/kanto/pokemontower.shtml).
- Nie zmieniano modelu `GuideStep`, UI, map ani współrzędnych. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.
 
## Audyt wersji w lokacjach Kanto poza trasami (2026-12-29)
- Viridian Forest: uzupełniono brakującą tabelę spotkań Let's Go, Pikachu! (Caterpie 25%, Weedle 24%, Pidgey 15%, Metapod 10%, Kakuna 10%, Oddish 10%, Pikachu 5%, Butterfree 1%; poziomy 3–6) oraz dodano Bulbasaura jako rzadki spawn bez stałego procentu. Alternatywy Let's Go, Eevee! (Bellsprout i Beedrill) umieszczono w `pokemonMentions`, aby nie odkrywały się jako spotkania wariantu Pikachu.
- Vermilion City: dodano zadanie NPC zależne od wersji. W poradniku Pikachu złapanie pięciu Growlithe daje Persiana; w Eevee pięć Meowthów daje Arcanine. Persian przypisano jako cel kroku, a Arcanine pozostawiono jako wzmiankę alternatywnej wersji.
- Lista wyłączności Eevee została doprecyzowana: wymienione gatunki są wyłącznościami dzikich spotkań, ale Persian ma dodatkową metodę zdobycia w Let's Go, Pikachu! przez zadanie NPC w Vermilion City.
- Alolan Forms: doprecyzowano wersjonowe wymiany. Let's Go, Pikachu! ma wymiany Alolan Sandshrew i Alolan Grimer (oraz ich ewolucje); Let's Go, Eevee! ma Alolan Vulpix i Alolan Meowth (oraz ich ewolucje). Pozostałe wymienione formy są dostępne przez NPC w obu wersjach. Nie zmieniano modelu Pokédexu, który obecnie operuje nazwami gatunków, a nie osobnymi rekordami form.
- Sprawdzono też, że standardowe tabele dzikich spotkań Mt. Moon są takie same w obu wersjach. Pokémony używane przez trenerów nie zostały automatycznie potraktowane jako wersjonowe dzikie spotkania. Pokémon Tower oraz wspólne nagrody Silph Co./Fighting Dojo nie wymagały zmian w zakresie różnic wersji.
- Źródła: [Serebii — Viridian Forest](https://www.serebii.net/pokearth/kanto/viridianforest.shtml), [Mt. Moon](https://www.serebii.net/pokearth/kanto/mt.moon.shtml), [Serebii — Gift Pokémon](https://www.serebii.net/letsgopikachueevee/gift.shtml), [Serebii — Alola Form Trades](https://www.serebii.net/letsgopikachueevee/trade.shtml), [Bulbapedia — Pokémon availability](https://bulbapedia.bulbagarden.net/wiki/Pok%C3%A9mon_availability_%28Let%27s_Go%2C_Pikachu%21_and_Let%27s_Go%2C_Eevee%21%29).
- Nie zmieniano map, pinezek ani współrzędnych. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.
 
## Audyt pozostałych spotkań zależnych od wersji Let's Go (2026-12-29)
- Uzupełniono rozdzielenie gatunków dostępnych tylko w Let's Go, Eevee! na Route 2, 5, 6, 7, 8, 12 i 13. Gatunki alternatywne pozostają w `pokemonMentions`, a nie w `pokemon` ani `wildPokemonNoRate`, więc nie są odkrywane przez serwis postępu poradnika Let's Go, Pikachu!.
- Na Route 21 usunięto z listy odkrywalnych Pokémonów Eevee-only: Bellsprout, Weepinbell i Victreebel. Pozostały w `pokemonMentions`; lista spotkań Pikachu zawiera teraz Oddish, Gloom i Vileplume oraz gatunki wspólne.
- W tabelach Pokémon Mansion usunięto Koffing i Weezing z list odkrywalnych w poradniku Pikachu; pozostają wzmiankami wariantu Eevee. Poprawiono też odwrócony opis drugiej tabeli, aby prawidłowo wskazywał, że w Eevee Grimer i Muk są zastąpione przez Koffing i Weezing.
- W tabeli Power Plant usunięto Koffing i Weezing z listy odkrywalnych Pokémonów wariantu Pikachu; gatunki Eevee pozostały w `pokemonMentions`.
- Poprawiono kierunek opisów zamiany wersji dla Vulpix/Ninetales oraz Bellsprout/Weepinbell. Na Route 5 skorygowano również tabelę Pikachu według źródła: Rattata ma 20%, a Psyduck 10%; wcześniej Psyduck był pominięty, a Rattata miała błędne 30%.
- Ponownie sprawdzono `PokemonDiscoveryService`: serwis czyta `step.pokemon` i `step.wildPokemonNoRate`, ale ignoruje `step.pokemonMentions`. To potwierdza, że gatunki wersji Eevee nie zostaną odkryte przez poradnik Pikachu.
- Źródła: [Serebii Route 2](https://www.serebii.net/pokearth/kanto/route2.shtml), [Route 5](https://www.serebii.net/pokearth/kanto/route5.shtml), [Route 6](https://www.serebii.net/pokearth/kanto/route6.shtml), [Route 7](https://www.serebii.net/pokearth/kanto/route7.shtml), [Route 8](https://www.serebii.net/pokearth/kanto/route8.shtml), [Route 12](https://www.serebii.net/pokearth/kanto/route12.shtml), [Route 13](https://www.serebii.net/pokearth/kanto/route13.shtml), [Route 21](https://www.serebii.net/pokearth/kanto/route21.shtml), [Pokémon Mansion](https://www.serebii.net/pokearth/kanto/pokemonmansion.shtml), [Power Plant](https://www.serebii.net/pokearth/kanto/powerplant.shtml).
- Nie zmieniano modelu `GuideStep`, UI, map ani współrzędnych. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.
 
## Audyt Let's Go — spotkania zależne od wersji na Route 24/25 i 14/15 (2026-12-29)
- Zweryfikowano tabele spotkań dla obu wersji na Route 24, Route 25, Route 14 i Route 15. Poradnik w repozytorium jest obecnie przypisany do `lets_go_pikachu`, więc listy `pokemon` i procenty spotkań opisują wyłącznie wariant Pikachu.
- Na Route 24/25 gatunki Meowth i Bellsprout z Let's Go, Eevee! pozostają w `pokemonMentions`, a nie w `pokemon` ani `wildPokemonNoRate`; nie są więc odkrywane przez serwis postępu poradnika. Squirtle, spotkania latające i wodne są wspólne dla obu wersji.
- Na Route 14/15 listy `pokemon` oraz procenty opisują wariant Pikachu (Oddish, Gloom, Scyther). Wariant Eevee (Bellsprout, Weepinbell, Pinsir) pozostaje w `pokemonMentions`, poza automatycznym odkrywaniem. Chansey i spotkania latające są wspólne.
- Poprawiono opisy Route 24/25 i 14/15, aby jednoznacznie wskazywały, że główna tabela dotyczy Let's Go, Pikachu!, a alternatywne gatunki dotyczą Let's Go, Eevee!. Nie zmieniano modelu `GuideStep`, ponieważ obecnie istnieje tylko poradnik Pikachu; dla osobnego poradnika Eevee należy dodać osobny zestaw danych albo jawne metadane wersji po audycie wpływu na UI i odkrywanie.
- Źródła: [Serebii — Route 24](https://www.serebii.net/pokearth/kanto/route24.shtml), [Route 25](https://www.serebii.net/pokearth/kanto/route25.shtml), [Route 14](https://www.serebii.net/pokearth/kanto/route14.shtml), [Route 15](https://www.serebii.net/pokearth/kanto/route15.shtml). Tabele rozdzielają warianty Pikachu/Eevee i potwierdzają wspólne spotkania specjalne, latające oraz wodne.
- Uwaga poza zakresem tego etapu: analogiczne sformułowanie wariantów wersji występuje też w opisie Route 13; nie zmieniano go.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.
 
## Ustawienia — globalne wyłączanie animacji (2026-12-29)
- Podłączono przełącznik „Animacje” do głównego `MaterialApp`: zmiana jest obserwowana globalnie bez ponownego uruchamiania aplikacji.
- Gdy animacje są wyłączone, aplikacja ustawia `MediaQuery.disableAnimations` i wyłącza `TickerMode` dla zawartości nawigatora. Obejmuje to animacje korzystające z tickerów, w tym wiele animacji kontrolowanych przez Fluttera.
- Nie oznacza to automatycznego wyłączenia każdej możliwej animacji niestandardowej lub efektu niezależnego od tickerów; takie elementy wymagają osobnego audytu.
- Zaktualizowano opis przełącznika w Ustawieniach. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Ustawienia — zapisywanie preferencji spoilerów i animacji (2026-12-29)
- Przeniesiono ustawienia „Pokazuj spoilery” i „Animacje” do globalnego serwisu `AppAppearance` jako `ValueNotifier`y, z trwałym zapisem w `SharedPreferences`.
- Wartości są odczytywane podczas startu aplikacji razem z pozostałymi ustawieniami; przełączniki w Ustawieniach od razu aktualizują stan i zapisują go na urządzeniu.
- To etap zapamiętywania preferencji. Filtrowanie spoilerów w treści oraz globalne wyłączanie animacji nie zostały jeszcze podłączone do ekranów, dlatego interfejs nie obiecuje, że te efekty są już aktywne.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Audyt Hoenn — połączenia zależne od wersji w ekranie mapy (2026-12-21)
- Uzupełniono dwustronne połączenie Route 112 ↔ Mt. Chimney, w tym dostęp do szczytu kolejką linową.
- Dodano jawne wyjątki dla przejścia Route 122 ↔ Route 123: połączenie jest zablokowane w Omega Ruby i Alpha Sapphire, ale pozostaje dostępne w Ruby, Sapphire i Emerald.
- Ekran mapy odczytuje teraz `blockedConnectionsByGame` i ukrywa niedostępne przejście na karcie połączeń dla wybranej gry. Pozostałe połączenia nie są zmieniane.
- Kontrola struktury i warunków filtrowania wykonana przed zapisem. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Audyt Hoenn — wszystkie trasy 101–134 (2026-12-21)
- Przejrzano wszystkie 34 trasy lądowe i wodne, ich sąsiedztwo z miastami, trasami i lokacjami specjalnymi. Zachowano podział na 18 tras lądowych i 16 wodnych; nie dodawano pinezek ani współrzędnych.
- Poprawiono brakujące połączenie Route 112 z Mt. Chimney, ponieważ na Route 112 znajduje się stacja kolejki linowej prowadzącej na szczyt. Fiery Path łączy dwie części Route 112, a Jagged Pass prowadzi w dół od góry.
- Dodano notatki o ważnych ograniczeniach przejścia: Route 122 → Route 123 jest zablokowane w Omega Ruby / Alpha Sapphire; Route 134 ma prąd morski wymuszający główny kierunek przeprawy na zachód; Route 132–134 nie są swobodnymi, dwukierunkowymi odcinkami Surf.
- Potwierdzono m.in. Route 103 z Route 110 i Oldale Town, Route 105 z Island Cave, Route 118 z Route 119 i Route 123, Route 128 z Ever Grande City i Seafloor Cavern oraz Route 130 z Mirage Island (Gen III) / Secret Meadow (ORAS). Dostępność obiektów zależnych od wersji nadal jest filtrowana przez `availableIn`.
- Źródła: Bulbapedia — Hoenn, lista tras oraz osobne strony Route 102, 103, 104, 105, 110, 111, 112, 113, 114, 115, 116, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133 i 134; Serebii Pokéarth dla dodatkowej kontroli wyjść i przejść.
- Kontrola spójności wykonana przed zapisem: 34 trasy, brak brakujących identyfikatorów w `connectsTo`, brak powtórzonych ID. Współrzędne pozostają `unverified`. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Audyt Hoenn — brakujące lokacje i korekta połączeń (2026-12-21)
- Dodano 11 potwierdzonych lokacji: Island Cave, Ancient Tomb, Sealed Chamber, Southern Island, Mirage Island, Battle Tower (Ruby/Sapphire), Mossdeep Space Center, Sea Mauville, Secret Islet, Secret Meadow i Secret Shore.
- Rozdzielono dostępność wersji: Battle Tower tylko Ruby/Sapphire; Mirage Island tylko Ruby/Sapphire/Emerald; Sea Mauville i trzy Secret Spots tylko Omega Ruby/Alpha Sapphire. Abandoned Ship ograniczono do Ruby/Sapphire/Emerald, ponieważ w ORAS zastępuje je Sea Mauville.
- Dodano połączenia do właściwych tras i miast: Route 105, 108, 120, 126, 129, 130 i 134; Southern Island ma wpisane dwa potwierdzone sposoby dostępu (ferry z Lilycove w Gen III oraz fabularny dostęp z Route 118 w ORAS).
- Zweryfikowano połączenie Route 103 z Route 110 i zachowano je; trasa jest rozdzielona rzeką, ale oba odcinki łączy przejście dostępne po uzyskaniu Surf. Wszystkie nowe i istniejące współrzędne pozostają unverified; nie dodano pinezek ani pozycji na mapie.
- Źródła: Bulbapedia — Hoenn, Island Cave, Ancient Tomb, Sealed Chamber, Southern Island, Mirage Island, Battle Tower, Mossdeep Space Center, Sea Mauville, Secret Islet, Secret Meadow i Secret Shore. Faraway Island pominięto, ponieważ źródła klasyfikują ją jako lokację poza Hoenn, mimo że występuje w Emerald.
- Kontrola struktury JSON i połączeń wykonana przed zapisem. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Mapy Hoenn — lokacje charakterystyczne dla Emerald (2026-12-21)
- Dodano siedem lokacji: Mirage Tower, Desert Underpass, Trainer Hill, Artisan Cave, Altering Cave, Marine Cave i Terra Cave. Wszystkie są oznaczone jako dostępne w Emerald, a wpisy zachowują status współrzędnych `unverified`.
- Dodano połączenia z odpowiednimi trasami i Battle Frontier. Marine Cave i Terra Cave mają wiele możliwych tras położenia i są opisane jako dynamiczne lokacje pogodowe; nie przypisano im jednego punktu na mapie.
- Poprawiono dostępność kryjówek: Team Magma Hideout dla Ruby/Emerald/Omega Ruby, Team Aqua Hideout dla Sapphire/Emerald/Alpha Sapphire. Nie zmieniano danych spotkań, trenerów ani przedmiotów.
- Źródła: [Bulbapedia — Hoenn](https://bulbapedia.bulbagarden.net/wiki/Hoenn), [Pokémon Emerald](https://bulbapedia.bulbagarden.net/wiki/Pok%C3%A9mon_Emerald), [Mirage Tower](https://bulbapedia.bulbagarden.net/wiki/Mirage_Tower), [Desert Underpass](https://bulbapedia.bulbagarden.net/wiki/Desert_Underpass), [Terra Cave](https://bulbapedia.bulbagarden.net/wiki/Terra_Cave), [Altering Cave](https://bulbapedia.bulbagarden.net/wiki/Altering_Cave), [Artisan Cave](https://bulbapedia.bulbagarden.net/wiki/Artisan_Cave).
- Kontrola struktury JSON wykonana przed zapisem. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Mapy Hoenn — rozdzielenie obiektów zależnych od wersji gry (2026-12-21)
- Uogólniono filtrowanie lokacji z polem `availableIn`, aby działało dla wszystkich regionów, a nie tylko dla Johto. W Hoenn Battle Frontier jest dostępny wyłącznie w Emerald, a Battle Resort wyłącznie w Omega Ruby / Alpha Sapphire.
- Nie dodano współrzędnych ani pinezek; status pozycji obu obiektów pozostaje niezweryfikowany. Źródła: [Bulbapedia — Hoenn](https://bulbapedia.bulbagarden.net/wiki/Hoenn) i [Bulbapedia — Battle Frontier](https://bulbapedia.bulbagarden.net/wiki/Hoenn_Battle_Frontier).
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Mapy — podłączenie grafiki Pokémon Emerald (2026-12-21)
- Podłączono plik `assets/maps/gen3/emerald/Pokemon Emerald map.jpg` jako lokalną mapę regionu Hoenn dla wybranej gry Pokémon Emerald. Grafika jest wyświetlana z możliwością przybliżania i przesuwania, a ścieżka została jawnie dodana do `pubspec.yaml`.
- Na mapie nie dodano pinezek ani współrzędnych: wszystkie 73 wpisy indeksu Hoenn nadal mają status niezweryfikowanej pozycji. Nie zmieniono samej grafiki ani danych lokacji.
- Zmiany wymagają sprawdzenia na urządzeniu; nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

## Wygląd aplikacji — globalne pikselowe tło (2026-11-12)
- Dodano dekoracyjne tło dla stylu „Pełny Pixel Art”: delikatną siatkę pikselową oraz małe wzory w narożnikach.
- Tło jest nakładane globalnie za nawigacją, a nie osobno na każdym ekranie; style Nowoczesny i Retro Pokémon zachowują dotychczasowe tła.
- W trybie Pixel Art tło Scaffold i AppBar jest przezroczyste, dzięki czemu dekoracja pozostaje widoczna; karty zachowują własne kolory.
- Do sprawdzenia: kontrast w jasnym i ciemnym motywie, przewijanie, dialogi i dolne arkusze.
- Nie uruchomiono Flutter Analyze, testów ani budowania APK.

### Wygląd aplikacji — pikselowe ikony profilu i osiągnięć (2026-11-12)

- Ekran profilu w stylu Pełny Pixel Art pokazuje teraz kwadratowy, schodkowo obramowany awatar oraz pikselowe ikony przy statystykach gry, postępu, poradników, złapanych Pokémonów i informacjach.
- Karty osiągnięć korzystają z pikselowych symboli trofeum, blokady i zatwierdzenia oraz kwadratowych ramek zamiast okrągłych awatarów; w pozostałych stylach pozostają dotychczasowe ikony Material.
- Globalny motyw już wcześniej ustawiał krój monospace w trybie Pixel Art; nie dodano jeszcze osobnego pliku czcionki pikselowej. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK — zmiany wymagają sprawdzenia wizualnego.

### Wygląd aplikacji — pikselowy ekran poradnika (2026-11-12)

- Ekran poradnika reaguje teraz na wybrany styl wyglądu: w trybie Pełny Pixel Art otrzymuje kanciastą dolną ramkę paska aplikacji, pikselowy znacznik książki przy postępie oraz schodkowe ramki nagłówków sekcji.
- Pasek ukończenia poradnika w trybie Pixel Art ma prostokątną oprawę i ostre narożniki; pozostałe style zachowują dotychczasowy zaokrąglony wygląd.
- Karty poszczególnych kroków poradnika otrzymały schodkowe obramowanie, a pole ukończenia kwadratowy kształt w trybie Pixel Art. Zmiana nie powinna zmieniać danych ani sposobu zapisywania postępu.
- Nie dodano jeszcze dedykowanej czcionki pixel art ani pikselowych grafik/tła. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK; wygląd wymaga sprawdzenia na urządzeniu.

### Wygląd aplikacji — pikselowe ikony menu i Pokédexu (2026-11-12)

- Rozszerzono zestaw własnych ikon Pixel Art o poradnik, mapę, muzykę, ruchy, Poké Ball, drużynę, osiągnięcia, profil, ustawienia, strzałkę, wyszukiwanie i filtr.
- Podłączono ikony do wszystkich głównych pozycji menu: Poradniki, Mapy regionów, Muzyka Pokémon, Katalog ruchów, Pokédex, Wybór gry, Team, Osiągnięcia i Profil. Dodano też pikselową ikonę ustawień i strzałki nawigacyjnej.
- W Pokédexie podmieniono ikony wyszukiwania, czyszczenia pola i filtrów w stylu Pełny Pixel Art.
- Ikony zmieniają się zależnie od wybranego stylu; Nowoczesny i Retro nadal używają standardowych ikon Material.
- Pliki ponownie odczytano z GitHuba i potwierdzono obecność zmian. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.
- Nadal do wykonania: dedykowana czcionka pixel art, pikselowe tła i grafiki, dalsze ekrany oraz kontrola wyglądu na urządzeniu.

### Wygląd aplikacji — pierwsze ikony Pixel Art (2026-11-12)

- Dodano komponent `PixelIcon`, który rysuje ikony z kwadratowych pikseli bez wygładzania.
- Podłączono pierwsze pikselowe ikony do ustawień: wybór stylu, tryb jasny/ciemny, język, aktualizacje oraz zaznaczenie koloru.
- W stylach Nowoczesny i Retro pozostają dotychczasowe ikony Material; zmiana dotyczy wyłącznie stylu Pełny Pixel Art.
- To początkowy zestaw ikon dla ekranu ustawień, a nie kompletna podmiana ikon w całej aplikacji. Dedykowana czcionka pixel art, grafiki menu i pozostałe ikony nadal wymagają pracy.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.
 
### Nowe funkcje do zaplanowania — ROM, drugi ekran i Game Assist (2026-11-11)

- **Przypisywanie ROM-u do gry:** przy wyborze gry w aplikacji ma być dostępna opcja wskazania pliku ROM przypisanego do konkretnej gry i zapisania tego przypisania. Na ekranie gry ma pojawić się przycisk uruchomienia jej w wybranym, zgodnym emulatorze; aplikacja nie będzie dostarczać ROM-ów ani pobierać ich z nieautoryzowanych źródeł. Trzeba uwzględnić uprawnienia do plików Androida, ponowne odnajdywanie przeniesionych plików oraz różnice między emulatorami i platformami.
- **Drugi ekran / współpraca dwóch urządzeń:** możliwość grania na pierwszym urządzeniu i wyświetlania na drugim poradnika zsynchronizowanego z aktualną grą. Użytkownik ma móc udostępnić obraz gry lub połączyć urządzenia w trybie towarzyszącym; przed przechwytywaniem obrazu system musi poprosić o zgodę. Preferować połączenie lokalne i działanie bez internetu, jeśli urządzenia na to pozwalają.
- **Automatyczna mapa na drugim ekranie:** mapa regionu ma samoczynnie podążać za aktualną lokacją gracza, a w przyszłości — jeśli uda się wiarygodnie odczytać pozycję z obrazu gry lub emulatora — także za jego ruchem. Mapa ma pokazywać, jakie Pokémony można złapać w danym miejscu (metoda, pora i szansa spotkania), trenerów oraz ich drużyny, przedmioty i ważne punkty. Jeśli lokalizacja nie zostanie rozpoznana, aplikacja ma pokazać wybór ręczny, a nie zgadywać.
- **Asystent wyboru ruchu podczas walki:** podczas aktywnej walki aplikacja ma analizować aktualnego przeciwnika, aktywnego Pokémona gracza, ich typy, dostępne ruchy i — jeśli da się je wiarygodnie odczytać — HP oraz inne istotne warunki. Następnie ma wskazywać **najlepszy dostępny atak/ruch do użycia teraz**, krótko wyjaśniać dlaczego (np. skuteczność typu, STAB, odporności, status lub ryzyko), a w razie potrzeby pokazywać alternatywę. Podpowiedź ma uwzględniać mechanikę konkretnej gry/generacji i nie może zakładać, że zawsze istnieje jeden oczywisty ruch; przy niepewnym rozpoznaniu ma pokazać poziom pewności i pozwolić poprawić dane ręcznie. Asystent ma doradzać, ale nie wykonywać ruchu ani samodzielnie sterować grą.
- **Pomoc przy wybieraniu ruchów poza walką:** nowy pomysł — przy nauce, zapominaniu lub układaniu ruchów Pokémonów aplikacja ma pomagać porównać dostępne ruchy i podpowiadać sensowny zestaw, z uwzględnieniem typu, mocy, celności, efektów, roli Pokémona i generacji gry. Użytkownik podejmuje ostateczną decyzję.
- **Pełne tłumaczenie aplikacji na angielski:** cała aplikacja ma mieć kompletną wersję angielską, nie tylko część ekranów. Należy przygotować system lokalizacji (np. polski i angielski), przenieść teksty interfejsu, komunikaty, ustawienia, osiągnięcia, poradniki/etykiety map i pozostałe stałe teksty do zasobów tłumaczeń oraz dodać wybór języka lub korzystanie z języka urządzenia. Trzeba też sprawdzić, czy nazwy Pokémonów, ruchów, przedmiotów i lokacji są zgodne z oficjalnym nazewnictwem angielskim; nie tłumaczyć nazw własnych automatycznie.
- **Rozszerzenie lokalizacji do 10 języków poza polskim:** rekomendowana kolejność docelowa to: 1) angielski, 2) japoński, 3) hiszpański, 4) francuski, 5) niemiecki, 6) brazylijski portugalski, 7) włoski, 8) koreański, 9) chiński uproszczony, 10) chiński tradycyjny. To propozycja oparta na zasięgu międzynarodowym Pokémonów i dużych rynkach gier; kolejność wdrażania można zmienić po sprawdzeniu zapotrzebowania.
- **Na obecnym etapie pracujemy wyłącznie po polsku** — nie rozpoczynamy teraz tłumaczenia całej aplikacji. Po ukończeniu podstawowej aplikacji pierwszym zadaniem lokalizacyjnym będzie pełne tłumaczenie na angielski; angielski ma być pierwszym językiem na liście i domyślnym językiem startowym w wydaniu międzynarodowym. Polski pozostaje dostępny do wyboru i jest językiem pracy do tego czasu. Aplikacja ma obsługiwać wybór języka w ustawieniach oraz automatyczne użycie języka urządzenia, z możliwością ręcznego nadpisania.
- Tłumaczenia muszą obejmować cały interfejs, komunikaty, ustawienia, osiągnięcia, poradniki, mapy i opisy funkcji. Nazwy Pokémonów, ruchów, przedmiotów, umiejętności i lokacji należy brać z oficjalnych lokalizacji danej gry, a nie tłumaczyć automatycznie. Dla języków z różnymi wariantami regionalnymi należy jasno określić wariant (np. hiszpański i portugalski brazylijski).
- Status: lista języków jest rekomendacją do planu; żadna z nowych wersji językowych poza aktualnie istniejącymi tekstami nie została jeszcze wdrożona ani sprawdzona.
- **Powiązanie funkcji:** wybór gry ma ustalać aktywny ROM, emulator, wersję gry i zestaw danych poradnika/mapy. Tryb drugiego ekranu powinien móc pokazywać poradnik, automatyczną mapę lub asystenta walki i zapamiętywać preferowany układ dla danej gry.
- **Status:** wszystkie powyższe elementy są **pomysłami zapisanymi do backlogu — nie są jeszcze zaimplementowane ani przetestowane**. Wykonalność rozpoznawania walki, integracji z emulatorami i udostępniania obrazu trzeba sprawdzić osobno dla Androida, Windows i AYN Thor; tłumaczenie wymaga audytu wszystkich tekstów i późniejszej kontroli obu wersji językowych.


### Lista rzeczy do zrobienia — synchronizacja postępu (2026-11-11)

- **Do zrobienia: synchronizacja postępu między urządzeniami** — wspólna wymiana zapisów złapanych Pokémonów, ukończonych gier, osiągnięć i pozostałych danych profilu między telefonem, komputerem i AYN Thor.
- Projektować jako funkcję działającą offline lokalnie, z synchronizacją po odzyskaniu połączenia; uwzględnić logowanie/konto, kopię bezpieczeństwa, konflikty równoczesnych zmian i możliwość odzyskania wcześniejszego zapisu.
- Status: **niezaimplementowane**; dopisano do backlogu, bez deklarowania gotowej synchronizacji.


### Mapa Pokémon Silver — Ruins of Alph (2026-11-11)

- Dodano 6 tabel spotkań: Natu i Smeargle na zewnątrz, Wooper i Quagsire podczas Surf, trzy poziomy wędkowania oraz Unown Lv. 5 po rozwiązaniu co najmniej jednej układanki. Każda grupa sumuje się do 100%.
- Dodano Psychic Nathan z Girafarigiem Lv. 26. Źródła różnią się co do poziomu: walkthrough Bulbapedia podaje Lv. 26, a Serebii Lv. 16; wpis zachowuje wartość z walkthrough i jawnie opisuje rozbieżność.
- Zapisano cztery komnaty zagadek i ich Pokémony/odblokowywane formy Unown: Kabuto (A–K), Aerodactyl (S–W), Ho-Oh (X–Z), Omanyte (L–R), wraz z warunkami dostępu.
- Dodano nagrodę fabularną Unown Mode po złapaniu trzech różnych form Unown. Jest oznaczona jako ulepszenie Pokédexu, nie jako przedmiot do podniesienia.
- Dane pochodzą z Serebii Pokéarth Generation II i walkthrough Pokémon Gold/Silver w Bulbapedii. Nie dodano współrzędnych ani pinezek; grafika lokacji nadal nie jest podłączona.
- Test kontraktowy sprawdza 6 grup spotkań, trenera, cztery komnaty, nagrodę i brak fikcyjnych współrzędnych. Test zapisano, ale go nie uruchomiono; Flutter Analyzer i APK również nie zostały uruchomione.
- Łącznie audyt Johto obejmuje teraz 61 grup spotkań w 9 lokacjach, 34 wpisy trenerów i 13 zwykłych przedmiotów w 5 lokacjach.
- Szacowany postęp mapy Silver/Johto pozostaje **40% ukończone, 60% pozostało** — przybyły dane jednej lokacji, ale nadal brakuje grafiki mapy Silver, zweryfikowanych współrzędnych i danych większości regionu.

### Mapa Pokémon Silver — Sprout Tower (2026-11-11)

- Dodano 6 tabel spotkań dla 2F i 3F, osobno rano, w dzień i w nocy; nocne spotkania to Gastly 85% i Rattata 15%, a poranne/dzienne Rattata 100%.
- Dodano 7 trenerów z pełnymi składami i poziomami: Sage Chow, Nico, Edmond, Jin, Neal, Troy i Sage Li.
- Dodano 4 przedmioty: Paralyze Heal (1F), X Defend (2F), Escape Rope i Potion (3F). HM05 Flash pozostaje nagrodą Sage Li, a nie przedmiotem do podniesienia.
- Dane dotyczą Pokémon Silver / Generation II, pochodzą z Serebii Pokéarth; nie mieszano z danymi HeartGold/SoulSilver.
- Łącznie audyt obejmuje teraz 61 grup spotkań w 9 lokacjach, 34 wpisy trenerów i 13 przedmiotów w 5 lokacjach.
- Test kontraktowy rozszerzono o 6 grup spotkań, 7 trenerów, 4 przedmioty i źródło Sprout Tower. Test nie został uruchomiony.
- Współrzędne nadal są niezweryfikowane; Flutter Analyzer, testy i APK nie zostały uruchomione.
- Szacowany postęp mapy Silver/Johto: **40% ukończone, 60% pozostało**. Nadal brakuje mapy graficznej Silver, dokładnych pozycji obiektów i danych wielu lokacji; wymagana jest też walidacja aplikacji.

### Mapa Pokémon Silver — Route 33 i Slowpoke Well (2026-11-11)

- Route 33: dodano osobne tabele spotkań dla rana, dnia i nocy oraz dwie metody Headbutt, z uwzględnieniem specjalnych drzew. Uwzględniono wariant Silver, w którym poranne spotkania obejmują m.in. Ekans.
- Slowpoke Well: dodano spotkania 1F i B1F — chodzenie, Surf, Old Rod, Good Rod i Super Rod; poziomy i procenty są rozdzielone według piętra oraz metody.
- Dodano czterech Rocket Gruntów z drużynami i poziomami oraz Super Potion na 1F.
- Wpis Route 33 zachowuje osobny wpis PSNCureBerry; nie zastąpiono go przedmiotem do podniesienia.
- Wszystkie 15 nowych grup procentowych sumuje się do 100%. Łącznie audyt obejmuje teraz 49 grup spotkań w 7 lokacjach, 26 wpisów trenerów i 9 wpisów przedmiotów.
- Źródło: Serebii Pokéarth — osobne strony Generation II Route 33 i Slowpoke Well. Dane HG/SS nie zostały użyte.
- Test kontraktowy rozszerzono o Route 33 i Slowpoke Well, źródła, sumy procentowe, czterech Rocket Gruntów i Super Potion.
- Współrzędne pozostają niezweryfikowane. Nie uruchomiono Flutter Analyzer, testów ani APK.
- Szacowany postęp mapy Silver/Johto: **38% ukończone, 62% pozostało**. Podniesiono go z 35% o częściowe uzupełnienie spotkań, trenerów i przedmiotów; obrazy mapy, pozycje na mapie i walidacja aplikacji nadal są nieukończone.

### Mapa Pokémon Silver — dzikie spotkania Johto (2026-11-11)

- Dodano zweryfikowane tabele dzikich spotkań dla Route 29, Route 30, Route 31, Route 32 oraz Union Cave.
- Łącznie zapisano **34 grupy spotkań**: trawa rozdzielona na rano/dzień/noc, surfing, Old Rod, Good Rod, Super Rod, Headbutt oraz osobne piętra 1F/B1F/B2F Union Cave.
- Każda tabela przechowuje nazwę Pokémona, zakres poziomów, procent oraz metodę spotkania; każda grupa procentowa została sprawdzona i sumuje się do 100%.
- Dane są oznaczone jako Pokémon Silver (Generation II); Route 29–31 oparte na tabelach RotomLabs Gold/Silver, Route 32 i Union Cave na Serebii Pokéarth Generation II.
- Dodano źródła do audytu oraz test kontraktowy sprawdzający 5 lokacji, obecność źródeł, strukturę wpisów i sumy procentów.
- Dokładne współrzędne spotkań nie zostały dodane; wpisy opisują wyłącznie metodę, porę i poziomy. Nie dodano danych HeartGold/SoulSilver do tej partii.
- **Nie uruchomiono Flutter Analyzer, flutter test ani APK** — test jest zapisany, ale wymaga uruchomienia na komputerze z projektem.

### Audyt mapy Let’s Go Kanto — ujednolicenie obiektów i budynków (2026-11-09)

- Ujednolicono strukturę pól `features` w audycie `lets_go_kanto_audit.json`: 68 wcześniejszych wpisów tekstowych zamieniono na obiekty z identyfikatorem, nazwą, kategorią, statusem i odwołaniami do źródeł lokacji.
- Po zmianie audyt zawiera 84 strukturalne wpisy `features` w 76 lokacjach; kategorie obejmują budynki, punkty orientacyjne, wejścia, obszary wnętrz i zdarzenia fabularne. Każdy wpis ma teraz tablicę `sourceIds`; tam, gdzie nie było osobnego przypisania źródła, pozostaje ona jawnie pusta.
- Zachowano istniejące szczegóły domów, sklepów, centrów Pokémon, Gymów, muzeów, statku S.S. Anne, Silph Co., Pokémon Tower i pozostałych obiektów; nie dopisano fikcyjnych współrzędnych.
- Dodano widoczną zmianę w `MapsScreen`: sekcja „Budynki i charakterystyczne miejsca” pokazuje teraz osobne wiersze z ikonami kategorii, opisami i czytelnym statusem potwierdzenia informacji/pozycji. Zachowano zgodność ze starszymi wpisami tekstowymi, więc pozostałe regiony nie wymagają natychmiastowej migracji.
- Status audytu pozostaje `research_only_no_coordinates`: nazwy i przynależność obiektów są uporządkowane, ale dokładne pozycje na lokalnej mapie nadal wymagają osobnej weryfikacji.
- Dodano `test/kanto_map_audit_test.dart`, który sprawdza status research-only, strukturę wszystkich wpisów, referencje źródeł i brak starych wpisów tekstowych. Test został zapisany, ale nie uruchomiono jeszcze `flutter test`.
- Walidacja JSON: poprawne parsowanie, 76 lokacji, 84 obiekty `features`, 0 pozostałych wpisów tekstowych; wszystkie niepuste identyfikatory źródeł istnieją w katalogu źródeł.
- Nie uruchomiono Flutter Analyzer, testów ani APK; zmiana dotyczy pliku audytu badawczego i nowego testu kontraktowego.

### Poradnik Let's Go, Pikachu! — jaskinie, budynki i legendarne spotkania (2026-11-08)

- Dodano 17 kroków spotkań dla Pokémon Tower, Seafoam Islands, Pokémon Mansion, Power Plant, Victory Road i Cerulean Cave.
- Pokémon Tower: osobne tabele dla głównych pięter, 3F–4F oraz 5F–6F.
- Seafoam Islands: osobna tabela spotkań głównych, wodnych i wariantu niższych pięter oraz statyczny Articuno Lv.50.
- Pokémon Mansion: dwie osobne tabele spotkań.
- Power Plant: tabela spotkań i statyczny Zapdos Lv.50.
- Victory Road: tabela spotkań oraz statyczny Moltres Lv.50.
- Cerulean Cave: główna tabela, woda, osobna tabela 2F i statyczny Mewtwo Lv.70.
- Chansey, Snorlax, Hitmonlee i Hitmonchan pozostają bez stałych procentów tam, gdzie źródło oznacza je jako rzadkie spawny.
- Źródła: RotomLabs — strony Let's Go Pikachu & Eevee dla Pokémon Tower, Seafoam Islands, Pokémon Mansion, Power Plant, Victory Road i Cerulean Cave.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let's Go, Pikachu! — doprecyzowanie tabel Route 20 i nazw wersji (2026-11-08)

- Rozdzielono wodne spotkania Route 20 na dwa odcinki, ponieważ źródło podaje dwa zakresy poziomów (37–42 oraz 39–44). Każda tabela zachowuje tę samą zweryfikowaną dystrybucję 45/45/5/5, ale ma osobny zakres.
- Dodano brakujące klikalne wzmianki o wersjonowych Pokémonach Eevee na Route 14, 15, 21, 24 i 25.
- Nie zmieniano stawek spotkań ani nie dopisywano niezweryfikowanych procentów.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let's Go, Pikachu! — Route 19–25 (2026-11-08)

- Dodano 20 kroków tabel spotkań dla Route 19–25.
- Route 19: latające i wodne spotkania.
- Route 20: latające i wodne spotkania; Lapras pozostaje specjalnym spawnem bez stałego procentu.
- Route 21: trawa, niebo i woda; uwzględniono wersjonowe ewolucje linii Oddish/Bellsprout.
- Route 22 i 23: osobne tabele trawy, nieba i wody.
- Route 24 i 25: trawa, niebo i woda; Squirtle oznaczono jako specjalny spawn bez stałego procentu. Dodano osobny wpis o prezencie Charmander Lv.14 na Route 24.
- Standardowe tabele procentowe rozdzielono według metody spotkania. Rzadkie spawny i prezenty nie są mieszane z procentami losowych spotkań.
- Źródła: RotomLabs — strony Let's Go Pikachu & Eevee dla Route 19–25.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let's Go, Pikachu! — Route 13–18 (2026-11-08)

- Dodano 14 kroków tabel spotkań dla Route 13, 14, 15, 16, 17 i 18.
- Route 13: tabela trawy, nieba i wody.
- Route 14 i 15: osobne tabele trawy i nieba; uwzględniono wyłączność Scythera w wersji Pikachu oraz Pinsira w wersji Eevee.
- Route 16: tabela trawy i nieba oraz osobny wpis o statycznym Snorlaxie na poziomie 34.
- Route 17 i 18: osobne tabele trawy i nieba.
- Poziomy naziemne: Route 13–15 i 17–18: 33–38; Route 16: 31–36; latające: 3–56.
- Chansey oraz rzadkie latające spawny pozostają bez stałych procentów.
- Źródła: RotomLabs — strony Let's Go Pikachu & Eevee dla Route 13–18.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let's Go, Pikachu! — Route 7 (2026-11-08)

- Dodano dwie tabele Route 7: spotkania w trawie oraz na niebie.
- Tabela trawy obejmuje Growlithe 19%, Pidgey/Pidgeotto/Rattata/Raticate/Jigglypuff po 15%, Abra 4%, Arcanine i Kadabra po 1% (poziomy 22–27).
- Porygon jest oznaczony jako specjalny spawn bez stałego procentu.
- Tabela nieba obejmuje Pidgey 60%, Pidgeotto 35%, Pidgeot 5%. Specjalne spawny zależą od Catch Combo i warunków wydarzeń legendarnych ptaków, dlatego nie wpisano im jednej stałej wartości.
- Źródła: Serebii Pokéarth, Routepedia i RotomLabs — Route 7.
- Ujednolicono przypisanie tabel Route 11 do sekcji Route 11 / Diglett's Cave / Lavender Town.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let's Go, Pikachu! — Route 8–12 i Snorlax (2026-11-08)

- Dodano 14 kroków z tabelami dla Route 8, Route 9, Route 10, Route 11 i Route 12.
- Rozdzielono spotkania naziemne, latające i wodne. Route 10, Route 11 i Route 12 mają osobne tabele wodne.
- Uzupełniono standardowe poziomy: Route 8 22–27; Route 9 17–22; Route 10 18–23; Route 11 13–18; Route 12 31–36; latające 3–56.
- Dodano osobny wpis o fabularnym, statycznym spotkaniu ze Snorlaxem na Route 12 (poziom 34), bez traktowania go jako losowego spawnu.
- Chansey oraz specjalne latające spawny pozostają bez procentów, zgodnie z tabelami źródłowymi.
- Źródła: RotomLabs — strony Let's Go Pikachu & Eevee dla Route 8, 9, 10, 11 i 12.
- Nadal do sprawdzenia i uzupełnienia pozostają m.in. Route 7, Route 13–25 oraz lokacje jaskiniowe i budynki, których tabele nie zostały jeszcze dodane do poradnika.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let's Go, Pikachu! — kolejne zweryfikowane tabele spotkań (2026-11-08)

- Dodano 12 kroków tabel spotkań, rozdzielając metody: trawa, niebo, woda i osobne piętra jaskiń.
- Uzupełniono Route 1 (trawa i niebo), Route 2 (trawa i niebo), Route 5 (trawa i niebo), Route 6 (trawa, niebo i woda), Diglett's Cave oraz Rock Tunnel (główne piętro i B1F).
- Uwzględniono poziomy: Route 1 3–4; Route 2 3–8; Route 5/6 11–16; Diglett's Cave 13–18; Rock Tunnel 18–23; latające spotkania 3–56.
- Wszystkie dodane standardowe tabele sumują się do 100% osobno dla danej metody spotkania.
- Specjalne spawny Chansey i Charmandera, a także specjalne latające spawny (Dragonite, Charizard, Articuno, Zapdos, Moltres), są pokazane bez wymyślonych procentów.
- Źródła danych: RotomLabs (strony Route 1–6, Diglett's Cave, Rock Tunnel i Mt. Moon) oraz Serebii Pokéarth dla kontroli tabel Route 1; dane wersji Let's Go, Pikachu! są oddzielone od wyłączności Let's Go, Eevee!.
- Pozostałe lokacje Kanto wymagają dalszego uzupełnienia tabel (m.in. Route 7–25, Pokémon Tower, Power Plant, Pokémon Mansion, Seafoam Islands, Victory Road i Cerulean Cave). Nie oznaczono ich jako ukończonych.
- Nie uruchomiono Flutter Analyzer, testów ani APK; kontrola kompilacji nadal odłożona do czasu powrotu laptopa.


### Poradnik Pokémon Let’s Go, Pikachu! — rozbudowa do całej historii i post-game (2026-11-08)

- Zaktualizowano nazwę i opis poradnika: nie jest już przedstawiany jako krótki wstęp do pierwszego Gymu.
- Dodano **88 kolejnych rozdziałów (13–100)** na podstawie dostarczonego dokumentu: Cerulean City i Misty, Vermilion, Lavender, Celadon, Saffron, Fuchsia, Seafoam Islands, Cinnabar, Power Plant, Viridian Gym, Victory Road, Elite Four, Champion, Cerulean Cave, Mewtwo, Green, Master Trainerzy, rewanże, wymiany wersji, Alolan Forms, Pokédex, Mega Ewolucje i dodatkowe aktywności.
- Zachowano wcześniejsze kroki Pallet Town–Mt. Moon; nowe rozdziały są dopisane po nich, bez usuwania poradnika Emerald ani wcześniejszych danych.
- Dodano neutralne pole `pokemonMentions` w modelu poradnika. Nazwy gatunków rozpoznane w treści rozdziałów są wyświetlane jako klikalne chipy prowadzące do Pokédexu, ale nie są błędnie klasyfikowane jako dzikie spotkania lub Pokémony trenerów. Dotychczasowe jawne pola spotkań i trenerów nadal działają osobno. Nagłówki rozdziałów ujednolicono do czytelnej pisowni.
- Rozdziały post-game i kolekcjonerskie są oznaczone jako opcjonalne, więc ukończenie głównej historii nie oznacza automatycznie ukończenia całego poradnika.
- **Nadal niekompletne względem docelowej specyfikacji:** pełne dane spotkań dla wszystkich 60 obszarów, poziomy i metody dla każdego dzikiego spotkania, kompletne składy wszystkich trenerów z ruchami i nagrodami, pełna tabela lokalizacji/wymagań Master Trainerów, osobne trackery GO Park/Pokédex/rewanży, dane partnera Pikachu i Secret Techniques w dedykowanej strukturze oraz miniaturowe sprite’y przy nazwach Pokémonów. Nie dopisano brakujących procentów ani niezweryfikowanych składów.
- Wykonano kontrolę statyczną wygenerowanej struktury i liczby rozdziałów; nie uruchomiono Flutter Analyzer, testów ani APK. Testy urządzeniowe są odłożone do czasu powrotu laptopa.
- Źródło treści: dokument przekazany w tej rozmowie przez użytkownika.

### Poradnik Pokémon Let’s Go, Pikachu! — Route 3 (2026-11-07)

- Po zakończeniu pierwszej części Emerald przeniesiono prace na kolejny poradnik z ustalonej kolejności: **Let’s Go, Pikachu!**.
- Rozbudowano poradnik poza pierwszą odznakę o Route 3: osobna tabela spotkań w trawie (Rattata 30%, Spearow 30%, Sandshrew 20%, Mankey 20%) oraz osobna tabela spotkań na niebie (Spearow 60%, Fearow 40%). Każda tabela sumuje się do 100%.
- Uwzględniono rzadki spawn Charmandera i specjalne spawny latające (Charizard, Dragonite oraz ptaki legendarne) bez wymyślania im procentów, których źródła nie podają jako zwykłej tabeli.
- Dodano siedmiu trenerów Route 3 wraz z ich Pokémonami i poziomami, nagrody/przedmioty oraz osobny opcjonalny krok post-game z Master Trainerem Ronnie.
- Karta poradnika już rozdziela wpisy na trzy sekcje: **Pokémony (dzikie spotkania)**, **Trenerzy** i **Pokémony trenerów**. W nowych krokach dane wykorzystują te pola; trenerzy są wpisani jawnie, a Pokémony trenerów nie dostają procentów spotkań.
- Źródła: SuperCheats Route 3 https://www.supercheats.com/lets-go-pikachu/walkthrough/route-3 ; Bulbapedia walkthrough Part 4 https://bulbapedia.bulbagarden.net/wiki/Appendix:Let's_Go,_Pikachu!_and_Let's_Go,_Eevee!_walkthrough/Section_4 .
- Commit danych: `f3ecd8c`.
- Walidacja statyczna nowych danych: 4 kroki Route 3; obie tabele spotkań sumują się do 100%; jawna lista trenerów jest obecna. Nie uruchomiono Flutter Analyzer, testów ani APK.
- Następny punkt: Route 4 (zachód), Coach Trainer Oberon, Magikarp sprzedawany w Pokémon Center oraz wejście do Mt. Moon.

### Poradnik Pokémon Emerald — Route 118–119 i Weather Institute (2026-11-07)

- Poradnik ma teraz **118 kroków** (16 bazowych + 102 kontynuacji).
- Route 118 (wschód): dodano odbiór Good Rod i przedmioty dostępne po przepłynięciu z Mauville.
- Route 119: dodano składy pierwszych trenerów na południowej i środkowej części, pary Double Battle, procenty spotkań w długiej trawie i Surf oraz listę przedmiotów.
- Feebas: dodano osobny opis sześciu losowych pól wodnych; nie potraktowano 50% szansy jako zwykłej szansy spotkania na całej trasie. Opisano zależność lokalizacji pól od trendu w Dewford.
- Weather Institute rozbito na pierwsze piętro, drugie piętro i walkę z Shelly, odbiór Castforma z Mystic Water oraz trenerów po odblokowaniu mostu.
- Dodano walkę z rywalem po opuszczeniu instytutu i nagrodę HM02 Fly; skład jest rozróżniony według startera.
- Źródło: Bulbapedia Emerald Part 10 https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_10 ; dodatkowe szczegóły trasy: https://bulbapedia.bulbagarden.net/wiki/Route_119 .
- Commit danych: `9593ba5`.
- Walidacja statyczna tekstu Dart: nawiasy klamrowe, okrągłe i kwadratowe są zbilansowane. Nie uruchomiono Flutter Analyzer, testów ani APK.
- **Szacowana kompletność poradnika: 51%** — ważony audyt: główna trasa 82%, bossowie 77%, trenerzy 30%, spotkania 31%, przedmioty/TM/HM 23%, post-game 55%, Battle Frontier 70%, legendarne 45%, eventy 0%, Pokédex/hodowla/wymiany 10%. Wynik ważony ok. 51,3%, po zaokrągleniu 51%. To ocena zakresu i szczegółowości treści, nie procent odhaczonych zadań.
- Następne: Route 120 (trenerzy, Kecleon i Devon Scope, Scorched Slab, Ancient Tomb), następnie Fortree Gym i Route 121–123.

### Poradnik Pokémon Emerald — Route 115 i eksploracja po Surf (2026-11-07)

- Poradnik ma teraz **113 kroków** (16 podstawowych + 97 kontynuacji).
- Dodano południową Route 115: pierwsze składy czterech trenerów, możliwą Double Battle, przedmioty oraz Old Rod (Magikarp 70%, Tentacool 30%).
- Dodano osobny krok powrotu po HM03 Surf: trenerów dostępnych od strony wody, spotkania w trawie, Surf i wszystkie trzy wędki. Rozdzielono pierwszą wizytę od późniejszej eksploracji wymagającej Surf.
- Uwzględniono TM01 Focus Punch, Heal Powder, Iron i Kelpsy Berries w północnej części trasy.
- Źródła: Bulbapedia Emerald Part 7 (pierwsza wizyta i południowa Route 115) https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_7 ; Bulbapedia Emerald Part 8 (późniejsza eksploracja po Surf) https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_8 ; tabele spotkań Route 115: https://bulbapedia.bulbagarden.net/wiki/Route_115 .
- Commit danych: `6a8dd9d`.
- Walidacja statyczna: nawiasy klamrowe, okrągłe i kwadratowe są zbilansowane. Nie uruchomiono Flutter Analyzer, testów ani APK.
- **Szacowana kompletność poradnika: 49%** — ważony audyt: główna trasa 80%, bossowie 75%, trenerzy 26%, spotkania 26%, przedmioty/TM/HM 19%, post-game 55%, Battle Frontier 70%, legendarne 45%, eventy 0%, Pokédex/hodowla/wymiany 10%. Wynik ważony 49,3%, po zaokrągleniu 49%. To ocena zakresu treści, a nie postępu gracza.
- Następne: Route 119–123, zaczynając od pełnej listy trenerów i metod spotkań na Route 119 oraz Weather Institute.

### Poradnik Pokémon Emerald — Route 111–114 i Meteor Falls (2026-11-07)

- Rozbudowano poradnik do **111 kroków** (16 kroków podstawowych + 95 kontynuacji).
- Route 111 (południe): dodano pierwszych trenerów, rodzinę Winstrate z czterema walkami z rzędu, Macho Brace, Elixir oraz walki na odcinku wymagającym Rock Smash.
- Route 112: rozpisano trenerów południowego i północnego odcinka, spotkania w trawie (Numel 75%, Marill 25%) i jagody przy wyjściu z Fiery Path.
- Fiery Path: dodano pełną tabelę spotkań (Numel 30%, Koffing 25%, Torkoal 18%, Machop 15%, Slugma 10%, Grimer 2%).
- Route 111 (północ): dodano składy Wiltona, Brooke i Daisuke, wymóg Mach Bike, leczenie w domu oraz TM43 i jagody.
- Route 113: dodano pierwsze walki trenerów, procenty spotkań w trawie, listę przedmiotów, Soot Sack i wymiany popiołu na przedmioty ze szkła.
- Fallarbor Town: dodano usługi Move Maniac, jednorazowego tutora Metronome, Battle Tent, Lanette i ukryty Nugget.
- Route 114: dodano składy pierwszych trenerów, spotkania w trawie i przedmioty. Meteor Falls otrzymało spotkania z podziałem na jaskinię i Old Rod oraz Full Heal i Moon Stone.
- Źródło danych tras 111–114 i Meteor Falls: Bulbapedia Emerald Part 6 https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_6 . Opis głównego wydarzenia w Meteor Falls i danych Route 115 będzie rozwijany w następnym etapie.
- Commit danych: `578c254`.
- Walidacja statyczna tekstu Dart: nawiasy klamrowe, okrągłe i kwadratowe są zbilansowane. Nie uruchomiono Flutter Analyzer, testów ani APK.
- **Szacowana kompletność poradnika: 48%** — aktualizacja ważonego audytu: główna trasa 78%, bossowie 75%, trenerzy 24%, dzikie spotkania 24%, przedmioty/TM/HM 17%, post-game 55%, Battle Frontier 70%, legendarne 45%, eventy 0%, Pokédex/hodowla/wymiany 10%. Wynik ważony: 48,2%, po zaokrągleniu 48%. To szacunek zakresu i szczegółowości, nie procent odhaczonych kroków.
- Następne: Route 115 (w tym obszary dostępne po Surf), a potem powrót do pełniejszych list Route 119–123.

### Poradnik Pokémon Emerald — dalsze szczegóły tras 109–118 (2026-11-07)

<badge color="success">Szacowana kompletność poradnika: 44%</badge>

- Liczba kroków: **103** (16 początkowych + 87 kontynuacji). To liczba pozycji checklisty, nie procent ukończenia zawartości.
- Route 109: dodano pierwsze składy plażowych trenerów, poziomy Pokémonów i dwa przedmioty do zebrania (Heart Scale, PP Up).
- Route 110: dodano trenerów Isabel, Kaleb, Timmy, Edwin, Joseph, Edward, Alyssa i Dale, skład drużyny rywala pozostaje w oddzielnym kroku; dodano procenty spotkań w trawie (Electrike 30%, Poochyena 20%, Minun 15%, Gulpin 15%, Oddish 10%, Wingull 8%, Plusle 2%) i listę przedmiotów.
- Route 117: dodano 9 pierwszych walk, procenty spotkań w trawie i przedmioty. Zaznaczono możliwość walk podwójnych i oddzielono dane pierwszych walk od późniejszych rewanżów.
- Route 118 (zachodni brzeg): dodano czterech trenerów, spotkania z Old Rod oraz ukryty Heart Scale.
- Źródła szczegółów Route 109: Bulbapedia Part 8 https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_8 . Route 110: Bulbapedia Part 4 https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_4 . Route 117 i zachodnia część Route 118: Bulbapedia Part 5 https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_5 .
- Commit danych: `a5550e0` (Route 109/110), `6c2d13e` (Route 117/118).
- **Metoda szacowania kompletności 44%:** ważony audyt dziesięciu obszarów (główna trasa 20%, walki bossów 15%, trenerzy 15%, spotkania dzikich Pokémonów 10%, przedmioty/TM/HM 10%, post-game 10%, Battle Frontier 8%, legendarne Pokémony 5%, eventy specjalne 4%, Pokédex/hodowla/wymiany 3%). Oceny pokrycia: odpowiednio 70%, 75%, 18%, 17%, 10%, 55%, 70%, 45%, 0%, 10%. Wynik ważony to 44% po zaokrągleniu. To szacunek zakresu i szczegółowości treści, nie licznik ukończonych kroków w aplikacji.
- Następne: kontynuować pełne listy trenerów i przedmiotów dla Route 111–123, uzupełnić encounter rates dla wszystkich metod (trawa, Surf, wędki, Rock Smash), a potem wrócić do eventów i Pokédexu.
- Nie uruchomiono Flutter Analyzer, testów ani APK. Zmiany nie są potwierdzone na urządzeniu.

### Poradnik Pokémon Emerald — Battle Frontier, post-game i spotkania Safari Zone (2026-11-07)

- Rozbudowano poradnik Emerald do **99 kroków**: 16 pierwotnych kroków + 83 kroki kontynuacji.
- Battle Frontier rozpisano na osobne checklisty: wejście i Frontier Pass, siedem obiektów, progi srebrnych i złotych symboli, komplet 7 Silver / 7 Gold Symbols, nagrody Lansat Berry i Starf Berry oraz dodatkowe Silver/Gold Shield za serie Battle Tower.
- Dodano reguły i składy obu wyzwań Frontier Brainów dla Battle Dome, Pike, Tower, Arena, Palace i Pyramid wraz z ich zestawami ruchów. Battle Factory ma losowe wypożyczane składy, dlatego nie przypisano Nolandowi stałej drużyny.
- Rozbudowano post-game: S.S. Ticket, wybór Latias/Latios (czerwony = Latias, niebieski = Latios), National Pokédex, Johto starter po złapaniu 200 gatunków Hoenn, rewanże Match Call, ósmy Trick House, Desert Underpass i Ditto, Trainer Hill, cztery dodatkowe jagody, Safari Zone, Beldum od Stevena i opcjonalna walka ze Stevenem.
- Safari Zone rozdzielono na sześć obszarów. Dodano osobne procenty spotkań w trawie dla Area 1–6. Spotkania przez Surf, wędkarstwo i Rock Smash nie są mieszane z tabelami trawy.
- Dane o Battle Frontier, symbolach, ograniczeniach, progach i składach pochodzą z walkthrough Bulbapedia Part 21: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_21 . Dane o post-game, National Pokédex, Johto starterze, rewanżach, Safari Zone, Trainer Hill, Terra/Marine Cave i Stevenie pochodzą z Bulbapedia Part 20: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_20 . Dla trasy 116 użyto również tabel Emerald z https://www.pokemon-france.com/en/guides/ruby-sapphire-emerald/walkthrough-4/ .
- Dodano spotkania w Granite Cave rozdzielone na 1F, B1F i B2F oraz osobną tabelę Rock Smash (Geodude 70%, Nosepass 30%). Nie łączą się one z procentami zwykłych spotkań podczas chodzenia.
- Dodano pierwsze składy trenerów z Route 105, 106, 107 i 108, wraz z poziomami i ruchami w opisach. Nie dopisano rewanżów Vs. Seeker jako zwykłych pierwszych walk.
- Dodatkowe źródło encounterów Granite Cave: https://www.poketools.com/emerald/granite-cave . Dane trenerów Route 105–108: https://www.poketools.com/emerald/route-105 , https://www.poketools.com/emerald/route-106 , https://www.poketools.com/emerald/route-107 , https://www.poketools.com/emerald/route-108 .
- Commity uzupełniające: Granite Cave `7fd4147`, trenerzy Route 105–108 `7e89cf5`.
- Commity: Battle Frontier checklisty `63acbe5`, porządek list Pokédexu `b917a43`, post-game / Safari Zone / Steven `3ffdf39`, składy i ruchy Frontier Brainów `4d7f788`.
- Walidacja strukturalna tekstu Dart: nawiasy i nawiasy klamrowe w `guides_data.dart` są zbilansowane; liczba kroków Emerald została policzona z definicji danych. To nie zastępuje kompilacji.
- Nadal nie uruchomiono Flutter Analyzer, testów ani APK. Brakuje pełnych tabel trenerów i przedmiotów na wszystkich trasach, pełnych metod spotkań poza Safari Zone, dokładnych instrukcji zagadek Regi, pełnego katalogu eventów z warunkami dystrybucji i osobnych trackerów kategorii post-game. Nie deklarujemy poradnika jako ukończonego.

### Poradniki — rozbudowa Pokémon Emerald do struktury całej gry (2026-11-07)

- Rozszerzono poradnik Emerald z 16 kroków kończących się na Stone Badge do 55 kroków obejmujących osiem odznak, Pokémon League, post-game, Battle Frontier, legendarne Pokémony oraz zadania poboczne i Pokédex.
- Dodano rozdziały do kolejnych kroków. Ekran poradnika pokazuje nagłówki rozdziałów, a dotychczasowy zapis kroków ukończonych nadal korzysta z istniejącego klucza SharedPreferences poradnika.
- Nagłówki rozdziałów pokazują również własny licznik ukończonych kroków i procent dla danego rozdziału (commit UI: `2ae6dea`). To nadal jeden poradnik z jednym zapisem kroków, a nie osobne profile zapisu dla każdej kategorii post-game/Pokédex/Frontier/eventów.
- Długie listy Pokémonów i przedmiotów są teraz zwijane. Nazwy Pokémonów pozostają klikalne; dodano emoji i kolor nazwy według głównego typu oraz pokazanie obu typów Pokémonów dwutypowych.
- Dodane informacje i drużyny pochodzą z dostarczonego przez użytkownika dokumentu. Procentowe szanse spotkań uzupełniono tylko dla wcześniej opisanych lokacji oraz Route 116; nie dopisano niezweryfikowanych procentów dla pozostałych tras.
- To znacząca rozbudowa, ale poradnik nie jest jeszcze pełnym odwzorowaniem specyfikacji 100%: brakuje m.in. kompletnego spisu trenerów i ich ruchów/nagród, pełnych list przedmiotów dla każdej lokacji, procentów i metod spotkań dla wszystkich lokacji, szczegółowych osobnych celów/symboli siedmiu obiektów Battle Frontier oraz oddzielnych wskaźników postępu dla głównej historii, post-game, Pokédexu, Frontier i eventów. Dane o spotkaniach z pozostałych lokacji wymagają weryfikacji dla wersji Emerald.
- Commity: model rozdziałów `b4ad5e4`, dane poradnika `c37c95f`, grupowanie rozdziałów `5f69374`, rozwijane listy i styl typów `54fcd1e`, opis i indeks rozdziałów `7567506`.
- Nie uruchomiono Flutter analyzer, testów ani kompilacji APK. Nie potwierdzono jeszcze działania na telefonie ani AYN Thor.

### Poradniki — audyt stanu danych na gałęzi main (2026-11-07)

- Sprawdzono `lib/data/guides_data.dart`, `lib/models/guide.dart`, `lib/widgets/guide_step_card.dart` i `lib/screens/guide_screen.dart`.
- W aktualnym `guides_data.dart` znajduje się jeden poradnik: Let's Go, Pikachu! — 12 kroków od Pallet Town do pierwszego Gymu (Brock). Nie znaleziono w tym pliku poradnika Emerald ani poradników Sword, Legends: Arceus i X/Y. Nie dopisano duplikatów; stan 16 kroków Emerald zgłoszony w opisie zadania nie jest obecny w odczytanym pliku na `main` i wymaga wyjaśnienia, czy znajduje się na innej gałęzi lub w lokalnych, niezapisanych zmianach.
- Model `GuideStep` ma już pole `encounterRatesPercent`, a karta wyświetla procent, jeśli został podany. W istniejących 12 krokach Let's Go nie ma jednak wpisanych zweryfikowanych procentów.
- Nazwy Pokémonów są klikalne, ale obecna karta pokazuje ogólną ikonę `catching_pokemon` zamiast Poké Balla i nie wyświetla sprite'ów. Nie zmieniono jeszcze UI.
- `GuideScreen` zapisuje postęp w SharedPreferences i obsługuje otwieranie wskazanego kroku z mapy.
- Zmiany: wyłącznie wpis audytowy w tym pliku. Nie uruchomiono Flutter analyze, testów ani kompilacji APK.

### Poradniki — Pokémon Emerald: początek przygody (2026-11-07)

- Dodano osobny poradnik dla `emerald` w wyborze gier. Pierwsza część prowadzi od Littleroot Town przez Route 101, Oldale, Route 103, Route 102, Petalburg City, Route 104 i Petalburg Woods do pierwszej odznaki w Rustboro City.
- Dodano 16 kroków, w tym startery, pierwszą walkę rywala, samouczek Wally’ego, przedmioty, spotkania z Team Aqua, przygotowanie do Gymu i Roxanne.
- Uzupełniono procentowe szanse spotkań w trawie dla Route 101, 103, 102, 104 i Petalburg Woods; Pokémony w tych listach pozostają klikalne i prowadzą do Pokédexu. Wyświetlanie procentów, ikony Poké Ball i klikalność wykorzystują istniejący `GuideStepCard`.
- Dane spotkań i przebieg fabuły sprawdzono z poradnikiem Bulbapedia dla Pokémon Emerald, części 1 i 2. Źródła: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_1 oraz https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Emerald/Part_2.
- To pierwsza część poradnika Emerald, a nie komplet całej gry. Nie uruchomiono Flutter analyzer, testów ani kompilacji APK; wymagane sprawdzenie w aplikacji.

### Pokédex — wygląd kart przypisany do typu Pokémona (2026-11-07)

- Kolor tekstu nazwy i numeru oraz emoji są teraz zapisywane według pierwszego (głównego) typu Pokémona, a nie osobno dla każdego gatunku.
- Zmiana wyglądu typu w karcie jednego Pokémona będzie więc widoczna także na kartach innych Pokémonów z tym samym głównym typem.
- Dodano domyślne emoji dla 18 typów; kolor tekstu pozostaje domyślnie biały i można go dostosować edytorem palety.
- W przypadku Pokémonów dwutypowych wygląd jest przypisany do pierwszego typu z listy typów, zgodnie z kolorem nagłówka karty.
- Commit kodu: `441d088`. Nie uruchomiono Flutter analyzer, testów ani APK; zmiana wymaga sprawdzenia w aplikacji.

### Poprawka Pokédexa — układ poziomy (2026-11-07)

- Ekran szczegółów reaguje teraz na orientację urządzenia: w poziomie nagłówek Pokémona jest niższy, sprite mniejszy, a zakładki mogą przewijać się poziomo.
- Celem jest zachowanie miejsca dla zawartości TabBarView na niższych ekranach, w tym AYN Thor w orientacji poziomej.
- Zmiana zapisana bezpośrednio w `main`; nie uruchomiono jeszcze analizy Flutter, testów ani APK. Wymagana weryfikacja na urządzeniu.

### Pokédex — przebudowa ekranu szczegółów (2026-11-07)

- Na gałęzi `feature/pokedex-detail-redesign` przebudowano `pokemon_details_screen.dart` według dostarczonej przez użytkownika referencji wizualnej.
- Dodano nagłówek kolorowany według pierwszego typu Pokémona, duży sprite, numer i nazwę, przyciski poprzedni/następny Pokémon, oznaczenia typów oraz zachowano przełącznik Shiny.
- Szczegóły podzielono na zakładki: Informacje, Statystyki, Ewolucja i Ruchy. Lista ruchów jest domyślnie zwinięta w ExpansionTile.
- Zachowano istniejące źródła danych, zapisy złapania/Shiny, statystyki bazowe, dane gatunku, efektywność typów, rodzinę ewolucyjną oraz filtrowanie ruchów według grupy wersji.
- Status: zmiany zapisane w repozytorium; Flutter analyze, testy i kompilacja APK nie zostały jeszcze uruchomione. Wymagane sprawdzenie wizualne na urządzeniu i ewentualne poprawki.

### Mapy — poprawa czytelności i ponowny audyt (2026-10-29)

- Powiększono etykiety głównych lokacji do 11.5 px (13 px dla zaznaczonej) oraz plakietki numerów tras do 10.5 px; etykiety Underground Path są teraz widoczne na mapie regionu.
- Licznik trenerów uwzględnia udokumentowane listy, w tym późniejsze walki Trace i Jessie/James; obiekty przedmiotów JSON są formatowane na czytelną nazwę, ilość i opis.
- Ponowny audyt po zmianach: 74 fizyczne punkty, 76 nazw (2 aliasy), 82 połączenia; 76/76 schematów lokalnych; 25/25 tras ma dane spotkań; 124 źródła bez brakujących referencji; 157 wpisów trenerów, 208 wpisów przedmiotów, 85 wydarzeń. Brak błędnych indeksów i pozycji poza zakresem; 85/85 konstruktorów Paint ma wygładzanie.
- Commity wizualne: `9acac05` (etykiety), `3713de8` (numery tras), `9d04799` (komentarz topologii). Audyt jest statyczny; aplikacja nie była uruchamiana, a dokładne pinezki nadal nie są zweryfikowane w grze.

### Mapy — najnowszy audyt statyczny po rozszerzeniu danych (2026-10-29)

- Graf: 74 fizyczne węzły, 76 nazw w indeksie (dwa aliasy), 82 połączenia. Wszystkie nazwy i krawędzie zgadzają się z JSON; brak nieistniejących indeksów, brak punktów poza zakresem i brak brakujących referencji źródeł.
- Schematy lokalne: 76/76 wpisów, bez duplikatów i braków. Wszystkie 25 tras mają dane spotkań.
- Zawartość indeksu: 157 wpisów trenerów/walk, 208 wpisów przedmiotów i 85 wydarzeń; wartości są tekstowe tam, gdzie dokładne pinezki nie zostały potwierdzone.
- Rysunek: wszystkie 85 konstruktorów `Paint()` mają jawne wygładzanie antyaliasingowe. Underground Path są widoczne na mapie, a aliasy wskazują wspólne fizyczne punkty.
- Najnowsze commity UI: `d8fa88f` (skrót GO Park), `a963da4` (etykiety Underground Path), `a046c6d` (formatowanie obiektów przedmiotów), `ae8c67e` (licznik trenerów). Nie uruchamiano Flutter analyzer, testów ani APK; dokładne kafelki i pinezki nadal nie są zweryfikowane w grze.

### Mapy — korekta opisu liczby połączeń i aliasów (2026-10-29)

- Zaktualizowano opis pod mapą po scaleniu aliasów: teraz poprawnie podaje 74 fizyczne punkty, 76 nazw i 82 połączenia (zamiast starej liczby 84).
- Dopisano, że Bill’s House / Sea Cottage oraz Safari Zone / GO Park korzystają ze wspólnych planów. Commit UI: `636ef89`.

### Mapy — czytelne wyświetlanie przedmiotów strukturalnych (2026-10-29)

- Panel spotkań Let’s Go formatuje teraz wpisy przedmiotów zapisane jako obiekty JSON (np. Route 1) na nazwę, ilość i opis lokalizacji zamiast surowego `{id: ..., name: ...}`.
- Zwykłe tekstowe wpisy pozostałych lokacji zachowują dotychczasowy format. Commit UI: `a046c6d`. Bez testów, analyzer ani APK.

### Mapy — automatyczny licznik trenerów z listy (2026-10-29)

- Gdy lokacja nie ma osobnego pola `trainerCount`, panel wylicza teraz licznik z długości udokumentowanej listy trenerów. Jawny licznik w danych nadal ma pierwszeństwo.
- Dzięki temu uzupełnione trasy pokazują licznik trenerów bez ręcznego powielania tej samej liczby w JSON.
- Commit UI: `ae8c67e`. Bez testów, analyzer ani APK.

### Mapy — czytelny status aliasów (2026-10-29)

- Panel danych rozpoznaje teraz `alias_of_location` po polsku, a pola `coordinateStatus: not_applicable` pokazują komunikat o wspólnym punkcie zamiast ostrzeżenia o niezweryfikowanej pinezce.
- Zmiana dotyczy aliasów Bill's House / Sea Cottage oraz Safari Zone / GO Park. Commit UI: `bb0df02`. Bez testów, analyzer ani APK.

### Mapy — końcowy audyt statyczny bieżącej iteracji (2026-10-29)

- Audyt indeksu JSON: 76 nazw lokacji, 2 jawne aliasy, 74 fizyczne punkty mapy, 82 połączenia; wszystkie połączenia zgadzają się z grafem indeksu, brak błędnych indeksów i punktów poza zakresem.
- Pokrycie schematów: 76/76 wpisów lokalnych, bez duplikatów i brakujących nazw. Wszystkie 25 tras mają dane spotkań. Wszystkie `sourceIds` mają odpowiadające rekordy źródeł (124 rekordy źródeł).
- Rysunek: 85 konstruktorów `Paint()` sprawdzonych tekstowo; wszystkie mają jawne `isAntiAlias = true`. Etykiety rezerwują miejsca wszystkich markerów przed rozmieszczeniem; aliasy Bill's House i Safari Zone podświetlają wspólne punkty.
- Zmieniono etykiety legendy na „Lista Pokémonów / Lista przedmiotów / Lista trenerów / walki / Lista znajdziek 100%”, żeby nie sugerowały istnienia dokładnych pinezek.
- Commit legendy: `8940ad5`; doprecyzowanie „Lista Pokémonów”: `622d1bd`. To audyt statyczny, nie uruchomienie aplikacji. Nie wykonano testów, analyzer ani APK. Dokładne pozycje kafelków i pinezki nadal wymagają weryfikacji w grze; mapa jest oznaczona jako ilustracyjna.

### Mapy — pozostałe wydarzenia obiektów Kanto (2026-10-29)

- Uzupełniono wydarzenia fabularne i warunki progresji dla S.S. Anne, Team Rocket Hideout, Silph Co., Pokémon Tower, Pokémon Mansion, Seafoam Islands, Victory Road, Cerulean Cave, Power Plant, domu gracza, laboratorium Oaka, Department Store, Condominiums, Sea Cottage, Day Care i bramy Ligi.
- Dodano kluczowe zdarzenia: Lift Key/Silph Scope, Master Ball, Poké Flute, Secret Key, statyczne spotkania Articuno/Moltres/Mewtwo/Zapdos, S.S. Tickets i sprawdzanie odznak.
- Opisy jawnie rozdzielają wydarzenia fabularne od dokładnych pinezek i kafelków. Commit danych: `c1d8905`. Bez testów, analyzer ani APK.

### Mapy — rozszerzenie wydarzeń w miastach Kanto (2026-10-29)

- Rozbudowano panel wydarzeń Cerulean City, Vermilion City, Celadon City, Saffron City, Fuchsia City, Cinnabar Island i Indigo Plateau.
- Dodano warunki prezentów (Bulbasaur/Squirtle), wymianę Alolan Rattata, TM10, Heart Scales, wydarzenia S.S. Anne, GO Park/Playful Park, Gold Teeth, techniki partnera, nagrody Gymów, Silph Co. i Ligi Pokémon.
- Informacje są tekstowe i wyraźnie nie oznaczają dokładnych pinezek ani rozrysowania wszystkich pięter. Commit danych: `01fc02b`. Bez testów, analyzer ani APK.

### Mapy — wydarzenia Gymów i kluczowych budynków (2026-10-29)

- Dodano tekstowe drużyny liderów i nagrody ośmiu Gymów Kanto: Brock, Misty, Lt. Surge, Erika, Sabrina, Koga, Blaine i Giovanni.
- Dodano wydarzenia/znajdźki dla Pewter Museum (Old Amber), Cinnabar Lab (odtwarzanie skamielin), Fighting Dojo (wybór Hitmonlee/Hitmonchan), GO Park (transfer z Pokémon GO) oraz Celadon Game Corner (wejście do Rocket Hideout).
- Dane są informacyjne; nie oznaczają dokładnych pozycji postaci ani przedmiotów na planach. Commit danych: `1398dcc`. Bez testów, analyzer ani APK.

### Mapy — alias Safari Zone / GO Park w Let's Go (2026-10-29)

- W indeksie Let’s Go Safari Zone jest teraz aliasem GO Park, a nie osobnym fizycznym punktem. Fuchsia City ma jedno połączenie do GO Park; mapa pokazuje 74 fizyczne punkty, 76 nazw i 82 połączenia.
- Dodano alias do wyszukiwania i zaznaczania markeru GO Park. Lokalny schemat obu nazw korzysta z jednego planu GO Park / Playful Park, bez błędnego Secret House z klasycznej Safari Zone.
- Zmieniono opis Fuchsia City i panel Safari Zone, aby wyjaśnić różnicę wersji. Commity: `771908b` (mapa i graf), `ddf2b03` (alias), `02e2d52` (opisy i lokalny schemat). Bez testów, analyzer ani APK.

### Mapy — jedna fizyczna lokacja dla Bill's House / Sea Cottage (2026-10-29)

- Usunięto drugi, mylący marker Bill's House. W Let's Go jest to ten sam domek co Sea Cottage, więc mapa pokazuje teraz jeden fizyczny punkt, a nazwa Bill's House pozostaje wyszukiwalnym aliasem w indeksie.
- Dodano obsługę aliasów w zaznaczaniu punktu mapy; wyszukanie „Bill's House” podświetla marker Sea Cottage. Indeks zachowuje 76 nazw, lecz mapa ma 75 fizycznych punktów i 83 połączenia.
- Status aliasu ma `coordinateStatus: not_applicable`, a opis wyjaśnia, że nie jest to osobna lokacja. Zarejestrowano też brakujące referencje Bulbapedia Part 15 i Part 18.
- Commity: `d17c6b8` (mapa), `b24ebae` (alias w danych), `ef31561` (źródła). Statyczny audyt: 75/75 fizycznych nazw i 83/83 połączenia zgodne; brak błędnych indeksów i brakujących referencji źródeł. Nie uruchamiano testów, analyzer ani APK.

### Mapy — wydarzenia fabularne i post-game na Route 17/22 (2026-10-29)

- Route 22 opisuje teraz także późniejszą walkę z Trace po zdobyciu Earth Badge, z nagrodą $8,160 i informacją, że drużyna zależy od wersji/partnera.
- Route 17 ma oddzielne wydarzenie post-game z Jessie i Jamesem po zostaniu Championem oraz nagrodą Blast-Off Set.
- Podpięto referencje Bulbapedia Part 15 i Part 18; nie dodano dokładnych pinezek. Commit danych: `e71e618`. Bez testów, analyzer ani APK.

### Mapy — uzupełnienie Route 5 i Route 24 (2026-10-29)

- Route 5 dostała wpis o trzech Revive przekazanych przez Trace'a po rozmowie przy Underground Path.
- Route 24 uzupełniono o Razz Berry ×3 na zachód od Nugget Bridge oraz wydarzenie z prezentem Charmander Lv. 14 po złapaniu 50 Pokémonów.
- Do Route 24/25 i Route 5 podpięto referencję Bulbapedia Part 5; nie dodano pinezek bez zweryfikowanych współrzędnych. Commit danych: `834c40b`. Bez testów, analyzer ani APK.

### Mapy — drobne braki Route 4 i Route 9 (2026-10-29)

- Dodano Coach Trainer Oberon z Route 4 wraz z TM57 (Pay Day) jako nagrodą; opis Escape Rope doprecyzowano i usunięto jego wcześniejszy ogólny duplikat.
- Uzupełniono Route 9 o dwa Super Potions, Ether, Poké Ball ×5 oraz ukryte Pinap Berries ×5 z orientacyjnymi opisami lokalizacji.
- Źródła Route 4/9 już istnieją w indeksie (Bulbapedia Part 4/8). Commity danych: `51bde3a`, `5968865`. Bez testów, analyzer ani APK.

### Mapy — kompletowanie trenerów i przedmiotów Route 10–12 (2026-10-29)

- Uzupełniono listy trenerów Route 10 (część północna i południowa), Route 11 oraz Route 12, wraz z poziomami drużyn i warunkami dostępu tam, gdzie są istotne.
- Rozbudowano listy Route 11 i Route 12 o stałe przedmioty, nagrody, ukryte/dzienne jagody i znaleziska partnera Pokémon; wersjozależne nagrody Coach Trainer Will są wyraźnie rozdzielone.
- Źródła: Bulbapedia Part 7 i Part 12, już zarejestrowane w indeksie. Wpisy pozostają opisami tekstowymi, bez niezweryfikowanych pinezek. Commit danych: `17aa15a`. Bez testów, analyzer ani APK.

### Mapy — pełniejsze dane Route 16–18 Kanto (2026-10-29)

- Dodano trenerów i przedmioty Route 16, w tym TM14 (Fly), Ultra Ball ×30 od pomocnika Oaka po złapaniu 40 gatunków oraz warunki Chop Down.
- Uzupełniono Route 17 o 10 trenerów, nagrody, stałe przedmioty i kategorie ukrytych/dziennych jagód oraz nagrodę post-game Blast-Off Set.
- Uzupełniono Route 18 o trzy drużyny trenerów, Elixir, ukryte jagody i znaleziska partnera Pokémon.
- Dane tekstowe oparto na Bulbapedia Part 11; nie dodano pinezek bez potwierdzonych współrzędnych. Commit danych: `afc2b7e`. Bez testów, analyzer ani APK.

### Mapy — przedmioty i trenerzy Route 21 oraz przedmioty Route 23 (2026-10-29)

- Dodano 10 wpisów trenerów Route 21, w tym drużyny, poziomy i specjalny zestaw sześciu Magikarpów Fisherman Wade.
- Uzupełniono sześć opisów przedmiotów Route 21 oraz sześć pozycji Golden Razz/Nanab/Pinap Berries Route 23, z wymaganiami Sea Skim i punktami kontroli odznak.
- Dane oparto na zapisanych referencjach Bulbapedia Part 13 i Part 15; wpisy są tekstowe i nie tworzą niezweryfikowanych pinezek.
- Commit danych: `01acb84`. Bez uruchamiania testów, Flutter analyzer i APK.

### Mapy — uzupełnienie trenerów i przedmiotów tras południowego Kanto (2026-10-29)

- Dodano listy trenerów i opisy nagród/przedmiotów dla Route 13, Route 14, Route 15 i Route 19; Route 20 rozbito tekstowo na trenerów odcinka wschodniego i zachodniego oddzielonych Seafoam Islands.
- Wprowadzono opisy lokalizacji przedmiotów, ukrytych/dziennych jagód, nagród od trenerów i wymagań Chop Down / Sea Skim na podstawie Bulbapedia Part 12, już podpiętej w źródłach indeksu.
- Wszystkie pozycje pozostają opisami tekstowymi bez dokładnych pinezek. Commit danych: `8bb21ca`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — rozszerzenie danych tras Kanto z potwierdzonych poradników (2026-10-29)

- Uzupełniono tekstowe listy przedmiotów Route 2, Route 7, Route 8, Route 22 oraz Underground Path (Routes 7–8), w tym ukryte/dzienne przedmioty i nagrody.
- Dodano zapisane w źródłach drużyny trenerów Route 7 i Route 8 oraz pierwszą walkę z Trace na Route 22 z rozróżnieniem wariantu Let’s Go Pikachu/Eevee.
- Route 2 obejmuje oba odcinki; technika Light Up jest opisana jako nagroda od pomocnika Oaka, a nie przedmiot do podniesienia. Żadne nowe pinezki ani współrzędne nie zostały dopisane.
- Wykorzystano istniejące referencje Bulbapedia Part 2, Part 7 i Part 8. Commit danych: `8a49b21`. Nie uruchamiano testów, Flutter analyzer ani APK.

### Mapy — uzupełnienie list przedmiotów Route 24 i Route 25 (2026-10-29)

- Rozszerzono tekstowe listy przedmiotów na Route 24 i Route 25 o pozycje pominięte wcześniej: warianty dziennych jagód, ukryte Pinap/Nanab Berries, Nugget z wydarzenia Nugget Bridge, TM15 jako nagrodę Coach Trainer Amali oraz dwa S.S. Tickets od Billa.
- Dodano krótkie opisy orientacyjne na podstawie zapisanych źródeł Routepedia/Serebii/Bulbapedia. Nie dodawano pinezek ani współrzędnych, ponieważ nie zostały zweryfikowane.
- Commit danych: `e92aaf5`. Statycznie zapis JSON pozostaje poprawny; nie uruchamiano aplikacji, testów, analyzer ani APK.

### Mapy — ochrona znaczników przed nakładaniem etykiet Kanto (2026-10-29)

- Algorytm rozmieszczania etykiet rezerwuje teraz obszary wszystkich 76 punktów lokacji oraz plakietek Route jeszcze przed narysowaniem pierwszej nazwy. Dzięki temu wcześniejsza etykieta nie powinna zasłaniać markera, który zostanie narysowany później.
- Doprecyzowano typ liczbowy szerokości kartuszy atlasowej, aby argument `Rect.fromLTWH` był jawnie typu `double`.
- Audyt statyczny po zmianie: 76/76 lokacji i 76/76 wpisów schematów lokalnych, 84/84 połączenia zgodne z JSON, brak duplikatów nazw schematów, brak brakujących referencji źródeł i punktów poza zakresem mapy.
- Commity grafiki: `659dc96` (typ szerokości kartuszy), `cb85e35` (rezerwacja obszarów etykiet). Nie uruchamiano Flutter analyzer, testów ani APK; efekt trzeba obejrzeć po uruchomieniu aplikacji.

### Mapy — poprawiony układ tytułu i kompasu na mapie Kanto (2026-10-29)

- Przeniesiono kompas do wolnego marginesu oceanu, aby nie nakładał się na północne trasy i etykiety lokacji.
- Zastąpiono sam napis „KANTO” niewielką kartuszą atlasową z podpisem „REGIONAL ATLAS • SCHEMATIC”, z kremowym tłem, obrysem i subtelnym cieniem. Tytuł jest teraz po lewej u góry, a kompas po prawej na dole.
- Statyczny audyt po zmianie: 76/76 lokacji ma odpowiadające węzły; 84/84 połączenia odpowiadają indeksowi; brak brakujących/nadmiarowych nazw, błędnych indeksów i punktów poza zakresem mapy. Indeks JSON poprawnie się parsuje, wszystkie lokacje mają status współrzędnych i status danych.
- Commit grafiki: `4fe728e`. Nie uruchamiano Flutter analyzer, testów ani APK; układ wizualny wymaga potwierdzenia po uruchomieniu aplikacji na telefonie/PC.

### Mapy — kolejny audyt spójności mapy Kanto (2026-10-29)

- Po dodaniu 9 lokacji i danych spotkań jaskiń ponownie sprawdzono JSON oraz powiązania mapy.
- Wynik statyczny: 74 lokacje w indeksie i 74 węzły rysunku; 83/83 połączenia zgodne; brak nieistniejących celów połączeń, brak brakujących nazw lokacji i brak źródeł użytych przez lokacje bez wpisu w katalogu.
- Sprawdzono 1050 wystąpień nazw Pokémonów w danych spotkań; wszystkie dopasowują się do nazw w danych Pokédexu.
- Panel lokacji pokazuje teraz tekstowe listy przedmiotów i liczniki trenerów/ukrytych przedmiotów tam, gdzie są zapisane. Dodano opis zakresu mapy i legendę lokacji/jaskiń.
- Commity panelu/mapy: `051a86f3`, `b363a05c`; dziennik nie zastępuje testu uruchomionej aplikacji.
- Nadal nie jest to pełna mapa pikselowa z gry. Węzły są poglądowe, wnętrza nie mają jeszcze szczegółowych planów, a przedmioty/trenerzy nie mają zweryfikowanych pinezek. Nie uruchomiono `flutter analyze`, testów ani APK.

### Mapy — uzupełnienie danych spotkań w pozostałych głównych jaskiniach (2026-10-29)

- Dodano / zweryfikowano spotkania dla obu wersji Let’s Go w Diglett's Cave, Mt. Moon i Rock Tunnel.
- Dane obejmują poziomy, procenty ze źródła oraz opisy odcinków/pieter, a rzadkie spotkania bez opublikowanej szansy pozostają bez wymyślonego procentu.
- Dodano źródła RotomLabs dla tych trzech lokacji. Łącznie dane spotkań obejmują teraz trasy oraz sześć głównych jaskiń/obszarów specjalnych, w tym Cerulean Cave, Seafoam Islands i Victory Road.
- Commit: `1a17464c`. Nie uruchomiono `flutter analyze`, testów ani APK. Plany pięter i pinezki nadal nie są dokładnym odwzorowaniem gry.

### Mapy — rozszerzenie Kanto o wnętrza i punkty specjalne (2026-10-29)

- Rozszerzono indeks oraz rysowaną mapę z 65 do 74 lokacji. Dodano Player's House, Professor Oak's Laboratory, Celadon Department Store, Celadon Game Corner, Celadon Condominiums, Cinnabar Lab, Fighting Dojo, GO Park i Sea Cottage.
- Dodano ich połączenia do właściwych lokacji nadrzędnych; Sea Cottage jest powiązany z Route 25, a nie bezpośrednio z Cerulean City.
- Weryfikacja statyczna: 74/74 lokacje mają węzeł mapy; 83/83 połączenia zgadzają się między indeksem a rysunkiem; brak nieistniejących celów połączeń i brakujące identyfikatory źródeł zostały wyczyszczone.
- Pliki: `lets_go_kanto_audit.json`, `maps_screen.dart`. Commity: `340e75c4`, `4a69fe86`, `ad747e84`.
- To nadal mapa schematyczna. Dodane budynki są osobnymi wybieralnymi punktami, ale ich wnętrza, piętra, trenerzy i przedmioty nie zostały jeszcze odtworzone na dokładnych planach. Nie uruchomiono kompilacji APK, testów ani `flutter analyze`.

### Mapy — spotkania w jaskiniach i ważnych lokacjach Kanto (2026-10-29)

- Rozszerzono dane offline Let’s Go Pikachu/Eevee dla Cerulean Cave, Power Plant, Pokémon Tower, Pokémon Mansion, Seafoam Islands i Victory Road.
- Dodano poziomy, procenty tam, gdzie źródło je podaje, rozróżnienie spotkań lądowych/wodnych i wersji gry oraz statyczne spotkania Mewtwo Lv. 70, Zapdos Lv. 50, Articuno Lv. 50 i Moltres Lv. 50.
- Panel szczegółów lokacji pokazuje teraz również opis lokacji, tekstową listę przedmiotów, liczbę trenerów i liczbę ukrytych przedmiotów, jeśli te informacje są obecne w indeksie. Nie rysuje pinezek dla pozycji, których współrzędne nie zostały potwierdzone.
- Źródło danych o spotkaniach: RotomLabs — strony Cerulean Cave, Power Plant, Pokémon Tower, Pokémon Mansion, Seafoam Islands i Victory Road. Źródła zapisano w indeksie JSON.
- Statyczna kontrola po dodaniu danych: JSON poprawny; 65 lokacji; 980 wystąpień wpisów spotkań; wszystkie nazwy spotkań dopasowane do Pokédexu. Wykryte stare, błędne identyfikatory źródeł Route 7/8 usunięto.
- Commit danych spotkań: `0ab1ed16`; poprawka źródeł: `6a907d7c`; commit panelu lokacji: `7aa46dc6`.
- Nie uruchomiono `flutter analyze`, testów ani kompilacji APK. Nie jest to jeszcze dokładna mapa graficzna wnętrz i nie zawiera zweryfikowanych współrzędnych pinezek.

### Mapy — kontrola spójności kompletnej mapy Kanto (2026-10-29)

- Dodatkowy audyt porównał graf rysowany przez `_KantoMapPainter` z połączeniami `connectsTo` w JSON: 65/65 lokacji ma węzeł na mapie, 74/74 połączenia zgadzają się, brak dodatkowych lub pominiętych krawędzi.
- Sprawdzono 78 unikalnych nazw Pokémonów występujących w obecnych danych spotkań, prezentach i rzadkich spotkaniach; wszystkie dopasowują się do danych Pokédexu.
- Jest to kontrola statyczna kodu i danych, a nie test uruchomionej aplikacji. Nadal trzeba zbudować APK i sprawdzić dotyk, przewijanie, czytelność po przybliżeniu oraz otwieranie szczegółów Pokédexu na urządzeniu.

### Mapy — pełna interaktywność 65 lokacji Kanto i panel spotkań (2026-10-29)

- Umożliwiono wybieranie wszystkich 65 węzłów widocznych na schematycznej mapie Kanto; wcześniej panel szczegółów był powiązany tylko z pierwszymi lokacjami tutorialowymi.
- Panel Pokémonów obsługuje dane tras obu wersji Let’s Go, spotkania pogrupowane według pięter jaskiń, prezenty/specjalne spotkania oraz zweryfikowane ważne Pokémony. Nazwy rozpoznane w Pokédexie są klikalne i prowadzą do szczegółów Pokémona.
- Dane wariantów nie są zastępowane listą z drugiej gry, gdy brakuje wpisów dla wybranej wersji. Notatki opisowe nie są błędnie prezentowane jako Pokémony do kliknięcia.
- Statyczny audyt: 65 lokacji w indeksie i 65 węzłów mapy; brak brakujących/dodatkowych nazw; wszystkie trasy 1–25 (w tym wodne 20–21) mają wpisy spotkań dla Let’s Go Pikachu i Let’s Go Eevee; połączenia w indeksie nie odwołują się do brakujących lokacji.
- Zmiany kodu zapisane w commitach: `29de3f8c`, `895f9701`, `03fe3949`, `9251263d`.
- Ograniczenia: układ graficzny pozostaje mapą poglądową, a nie odwzorowaniem piksel po pikselu map z gry. Nie dodano niezweryfikowanych współrzędnych przedmiotów, trenerów ani dzikich Pokémonów. Nie uruchomiono `flutter analyze`, testów ani kompilacji APK — potrzebny jest test po stronie użytkownika.

### Mapy — rozszerzenie schematu Kanto do pełnego indeksu lokacji (2026-10-29)

- Rozszerzono rysowaną offline mapę regionu Kanto z 15 punktów do wszystkich 65 lokacji znajdujących się w istniejącym indeksie `kanto_audit.json`, w tym tras, miast, jaskiń, Gymów, budynków i obiektów pobocznych.
- Dodano 74 połączenia oparte na polach `connectsTo` w indeksie audytowym. Klikalne punkty korzystają z istniejącego mechanizmu wyboru lokacji; mapa nadal obsługuje przesuwanie i przybliżanie.
- Współrzędne w schemacie są układem poglądowym do rozmieszczenia węzłów, a nie zweryfikowanymi współrzędnymi z gry. To znaczące rozszerzenie mapy regionu, ale nie oznacza jeszcze ukończonej mapy HD ani dokładnych pinezek Pokémonów, przedmiotów i trenerów.
- Commit: `08030de0ba73e0a8d280ca5e59f515f54b387ed1`.
- Weryfikacja: nie uruchomiono `flutter analyze`, testów ani kompilacji APK. Po zmianie należy sprawdzić kompilację i czytelność etykiet po przybliżeniu.

### Mapy — powiększanie schematu lokacji (2026-10-29)

- Dodano możliwość dotknięcia lokalnego schematu, aby otworzyć jego większy widok w oknie dialogowym.
- Powiększenie zachowuje nazwę lokacji i etykiety schematu; użytkownik może wrócić do szczegółów mapy przyciskiem „Zamknij”.
- To powiększenie własnego schematu offline, nie wierna grafika terenu z gry. Dokładne podkłady nadal wymagają weryfikacji i osobnych zasobów.
- Commit kodu: `cb2574d`. Kompilacja i test ręczny nie zostały wykonane.

### Mapy — usunięcie niepotwierdzonego skrótu na mapie Kanto (2026-10-29)

- Usunięto bezpośrednią linię Pewter City–Indigo Plateau, która mogła sugerować trasę bez pokazania lokacji pośrednich.
- Nie dodano zastępczej trasy, ponieważ brakowało w tym module zweryfikowanych danych o jej przebiegu.
- Commit kodu: `00a0c3b`. Kompilacja i test ręczny nadal nie zostały wykonane.

### Mapy — nowe punkty z poradnika na mapie Kanto (2026-10-29)

- Dodano do przeglądu regionu klikalne punkty Route 2, Viridian Forest i Pewter Gym, których wcześniej brakowało na mapie mimo obecności tych lokacji w poradniku.
- Uzupełniono schematyczne połączenia podróży: Viridian City → Route 2 → Viridian Forest → Pewter City → Pewter Gym. Usunięto bezpośredni skrót Viridian City–Pewter City, aby nie pomijać lokacji z poradnika.
- Punkty są orientacyjne, nie stanowią dokładnych współrzędnych gry. Kliknięcie punktu wybiera lokację i pozwala przejść do powiązanych danych poradnika.
- Commit kodu: `c598fe6`.
- Weryfikacja kompilacji i działania dotyku nadal nie została wykonana.

### Audyt zakresu aplikacji i dalszy rozwój map (2026-10-29)

- Przejrzano bieżące pliki repozytorium, w tym ekran główny, poradniki, Pokédex, szczegóły Pokémonów, profil, osiągnięcia, Team, ustawienia, usługi zapisu i ekran map. To audyt kodu w repozytorium, a nie potwierdzenie poprawnego działania na urządzeniu.
- Potwierdzone w kodzie: katalog Pokédexu zawiera dane National Dex #001–#1025; adresy sprite'ów korzystają z numeru Pokédexu; karty Pokémonów w poradniku otwierają szczegóły Pokémonów; postęp poradników i złapane Pokémony są zapisywane w SharedPreferences; osiągnięcia Pokédexu 1/25/50/100 liczą globalnie unikalne gatunki.
- Potwierdzone ograniczenia: w `guides_data.dart` znajduje się obecnie jeden poradnik — Let’s Go, Pikachu! (początek przygody do pierwszego Gymu). Sam katalog 28 gier nie oznacza, że istnieją poradniki dla pozostałych gier.
- Osiągnięcia: aktualny plik zawiera 28 wpisów, z czego 5 jest ukrytych. Działają progi związane z liczbą złapanych Pokémonów i ukończeniem dostępnego Pokédexu; osiągnięcia zależne od odznak, walk, ewolucji, drużyny i ukończenia gier nie są jeszcze odblokowywane na podstawie śledzonych zdarzeń.
- Team: istnieje zapis drużyny i rekomendacje, ale dane dostępności oraz rekomendacje są obsługiwane tylko dla części gier. Preferencja pozostawienia Hauntera zamiast proponowania Gengara ma testy. Nie znaleziono dedykowanej reguły ograniczającej skład do maksymalnie trzech starterów.
- Ustawienia: są opcje ciemnego tła, koloru tekstu i znaczków, spoilerów oraz animacji. Nie znaleziono osobnego trybu dla daltonistów.
- AYN Thor: w bieżącym kodzie nie znaleziono implementacji Game Assist, wyboru ekranu startowego ani zapamiętywania preferencji dwóch ekranów per gra.
- Aktualizacje i powiadomienia: są szkielety integracji Google Play In-App Updates i Firebase Messaging, ale ich działanie zależy od konfiguracji dystrybucji/ Firebase; nie należy traktować ich jako zweryfikowanych.
- Mapy: ekran i schemat regionu Kanto istnieją i działają koncepcyjnie offline. Pozostałe regiony nie mają jeszcze przygotowanych map. Dokładne współrzędne przedmiotów i spotkań nie są potwierdzone.
- Zmiana map z tego audytu: dodano lokalne schematy poglądowe dla wszystkich siedmiu lokacji zapisanych w poradniku Let’s Go, Pikachu!: Pallet Town, Route 1, Viridian City, Route 2, Viridian Forest, Pewter City i Pewter Gym. Każdy schemat ma osobne etykiety i opisy; dane Pokémonów/przedmiotów pochodzą z kroków poradnika, a nie z domyślonych współrzędnych. Zmiany zapisane w commitach `7e36319` i `5d66b1a`.
- Weryfikacja: nie uruchomiono w tym audycie `flutter analyze`, testów ani budowy APK. Nowe schematy są zapisane w GitHubie, ale nadal wymagają sprawdzenia kompilacji i działania na urządzeniu.

### Mapy — informacje lokacji oparte na poradniku (2026-10-28)
- Rozszerzono panel lokalnej mapy o sekcję „Dane z poradnika”: Pokémony i przedmioty są zbierane z rzeczywistych pól kroków poradnika dla wybranej lokacji, a kroki opcjonalne są liczone na podstawie oznaczeń w danych.
- Dodano informację wyjaśniającą, że lista jest oparta na poradniku i nie gwarantuje występowania każdego wpisu w każdym miejscu lokacji.
- Usunięto z Route 1 niepotwierdzone etykiety „Youngster Ronny” i „Razz Berry”, a ikony na mapie opisują teraz ogólne informacje/obszar poglądowy zamiast sugerować zweryfikowane położenie nagrody lub przedmiotu.
- Commit mapy: `081ac671417ce35a62454dd763df9c003b83c035`. Dodatkowa poprawka ikony: ef89df27d54d8545def709616792175037a3ccce.
- Nie uruchomiono `flutter analyze`, testów ani kompilacji. Zmiana wymaga weryfikacji lokalnej. Schematyczne rozmieszczenie elementów nadal nie jest dokładną mapą gry.

### Mapy — postęp ukończenia kroków przy lokacjach (2026-10-28)
- Ekran map odczytuje teraz zapisane kroki poradnika z `SharedPreferences` i pokazuje dla każdej lokacji licznik ukończenia (np. `2/4 kroki ukończone`).
- Lokacja, której wszystkie powiązane kroki są ukończone, otrzymuje znacznik ukończenia. Dane są odczytywane osobno dla wybranej gry, zgodnie z istniejącym kluczem `guide_progress_<gameId>_<guideId>`; nie dodano nowego, konkurencyjnego zapisu postępu.
- Po powrocie z poradnika ekran map ponownie odczytuje zapis, więc licznik powinien odświeżyć się po zaznaczeniu kroków.
- Commit kodu: `2650f33eb73e7ef0327327a043e32e939d85ee76`.
- Status: zmiana zapisana w GitHubie. Nie uruchomiono `flutter analyze`, testów ani kompilacji APK; trzeba potwierdzić zachowanie po kompilacji. Dokładność mapy i współrzędne nadal pozostają osobnym zadaniem — ta zmiana dotyczy wyłącznie postępu poradnika przypisanego do lokacji.

### Aktualizacje Google Play i przygotowanie powiadomień push (2026-10-28)
- Dodano zależności in_app_update oraz firebase_messaging, a także usługę sprawdzania aktualizacji Google Play.
- Aplikacja wykonuje kontrolę po uruchomieniu i ponawia ją co 24 godziny, gdy proces pozostaje aktywny. Jeśli Google Play zgłasza nową wersję, pokazuje okno „Dostępna aktualizacja” z przyciskiem uruchomienia oficjalnego przepływu aktualizacji.
- Ustawienia zawierają ręczne sprawdzanie aktualizacji oraz informację, czy FCM jest skonfigurowane. Dodano obsługę wiadomości FCM na pierwszym planie i uprawnienie Android 13+ do powiadomień.
- Push jest przygotowany w kodzie, ale NIE jest jeszcze aktywny: brakuje konfiguracji Firebase/Google Services w Androidzie. Nie dodano pliku google-services.json ani sekretów. Instrukcja: docs/PRIVATE_UPDATES_SETUP.md.
- Zapisano też ograniczenia: in-app update wymaga instalacji z Google Play, a sprawdzanie co 24 godziny działa tylko, gdy proces aplikacji pozostaje uruchomiony; następne sprawdzenie następuje przy kolejnym starcie.
- W tej sesji nie uruchomiono flutter pub get, flutter analyze, testów ani buildu. Należy skonfigurować identyfikator pakietu, podpisywanie i kanał testowy Google Play oraz Firebase przed testem end-to-end.

### Mapy — połączenie schematów lokacji z poradnikiem (2026-10-28)
- Po wybraniu elementu na schemacie Pallet Town lub Route 1 panel pokazuje teraz kroki poradnika przypisane do tej lokacji.
- Kliknięcie kroku otwiera właściwy poradnik; dane pochodzą z istniejących `GuideStep.location` i nie dodają fikcyjnych kroków ani współrzędnych.
- Gdy dla lokacji nie ma przypisanych kroków, aplikacja wyświetla jasny komunikat zamiast udawać, że powiązanie istnieje.
- Commit kodu: `8d353f44fd4885f090e58639cbe1174c4ded5098`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani kompilacji APK, więc poprawność kompilacji i zachowanie w aplikacji nie są jeszcze potwierdzone.

### Naprawa błędu kompilacji APK — FlutterError (2026-10-28)
- Z logu użytkownika potwierdzono błąd kompilacji w `lib/data/pokemon_learnset_data.dart:104`: typ `FlutterError` nie był widoczny w pliku.
- Dodano jawny import `package:flutter/foundation.dart` z symbolem `FlutterError`. Obsługa brakującego assetu pozostaje bez zmian.
- Commit poprawki: `a19359ad35a607768b623f4d999f0463072fa2cb`.
- Status: poprawka zapisana w repozytorium. Nie można jeszcze oznaczyć buildu jako naprawionego, dopóki użytkownik nie powtórzy `flutter build apk --release`; wynik kompilacji po zmianie nie jest dostępny.
 
### Mapy — manifest audytu Kanto bez zgadywanych współrzędnych (2026-10-28)
- Dodano plik `pokemon100_flutter_prototype/pokemon100/assets/data/maps/lets_go_kanto_audit.json` i zarejestrowano go w `pubspec.yaml`.
- Manifest porządkuje źródła i pierwsze fakty dla Pallet Town oraz Route 1: budynki, połączenia lokacji, wydarzenia fabularne, partnera startowego, przeciwnika oraz różnice spotkań między Pikachu i Eevee.
- Każda lokacja ma jawny stan `coordinateStatus: unverified`, a podkład mapy pozostaje `null`. Manifest nie może być używany do rysowania pinów, dopóki nie zostaną sprawdzone współrzędne i zgodność z konkretnym podkładem.
- Dane spotkań Route 1 są rozdzielone na wersje: Pikachu — Pidgey, Rattata, Oddish; Eevee — Pidgey, Rattata, Bellsprout. Ukryte przedmioty pozostają do sprawdzenia dla każdej lokacji, zamiast zakładać, że ich nie ma.
- Status: manifest zapisany i zarejestrowany jako asset. Nie uruchomiono Flutter analyze/test/build; nie potwierdzono jeszcze odczytu JSON przez aplikację. To przygotowanie danych, a nie ukończona mapa offline.
- Źródła: https://theroutepedia.com/pokemon-lets-go-pikachu/map/kanto ; https://theroutepedia.com/pokemon-lets-go-pikachu/pallet-town ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-1 ; https://theroutepedia.com/pokemon-lets-go-eevee/map/kanto ; https://theroutepedia.com/pokemon-lets-go-eevee/pallet-town ; https://theroutepedia.com/pokemon-lets-go-eevee/route-1 ; https://altissimo1.github.io/Main-Series/LGPE/berries.html ; https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_1

### Mapy — źródła dopasowane do wersji Let’s Go (2026-10-28)
- Ulepszono kartę w ekranie Mapy bez dodawania nowej pozycji do menu: źródła Routepedia są teraz osobnymi linkami do mapy całego Kanto, Pallet Town i Route 1.
- Linki automatycznie wybierają właściwą wersję Routepedia dla Pokémon Let’s Go, Pikachu! albo Let’s Go, Eevee!, zależnie od wybranej gry w aplikacji. Dodano też ikonki ułatwiające wybór lokacji.
- To skraca ręczną weryfikację pierwszego zakresu mapy. Nie oznacza jeszcze, że podkład ani współrzędne punktów są zapisane offline w aplikacji.
- Status: zapisano w GitHubie; Flutter analyze/test/build nadal nie zostały uruchomione.
- Źródła: https://theroutepedia.com/pokemon-lets-go-pikachu/map/kanto ; https://theroutepedia.com/pokemon-lets-go-pikachu/pallet-town ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-1 ; https://theroutepedia.com/pokemon-lets-go-eevee/map/kanto ; https://theroutepedia.com/pokemon-lets-go-eevee/pallet-town ; https://theroutepedia.com/pokemon-lets-go-eevee/route-1

### Mapy — źródła weryfikacji Let’s Go Kanto (2026-10-28)
- Ekran Let’s Go pokazuje teraz pierwszy zakres audytu (Pallet Town i Route 1) oraz przyciski do zewnętrznych źródeł: interaktywnej mapy Routepedia, wykazu ukrytych jagód Altissimo i poradnika startowego Bulbapedia.
- Linki są oznaczone jako źródła online do ręcznej weryfikacji, a nie jako gotowa mapa offline. Nie dodano współrzędnych przybliżonych ani niezweryfikowanych.
- Potwierdzone dane tekstowe dla zakresu startowego: Pallet Town zawiera laboratorium Oaka, dom gracza i dom rywala; po otrzymaniu partnera gracz uzyskuje Pokédex i Town Map, a po dostarczeniu paczki — Razz Berries i Sportswear. Route 1 łączy Pallet Town z Viridian City i ma trenera Youngster Ronny; lista dzikich Pokémonów różni się między Let’s Go Pikachu i Eevee.
- Źródła: https://theroutepedia.com/pokemon-lets-go-pikachu/map/kanto ; https://theroutepedia.com/pokemon-lets-go-pikachu/pallet-town ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-1 ; https://altissimo1.github.io/Main-Series/LGPE/berries.html ; https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:_Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_1
- Status: etap źródeł i zakresu startowego zapisany. Brak lokalnego podkładu mapy z zatwierdzonymi punktami; pełna mapa nie jest ukończona. Nie uruchomiono Flutter analyze/test/build.
 
### Mapy — dokładność Kanto dla Let’s Go (2026-10-28)
- Wstrzymano wyświetlanie schematycznej mapy z przybliżonymi punktami dla Pokémon Let’s Go, Pikachu! / Let’s Go, Eevee!. Użytkownik wymaga dokładnych położeń, więc przybliżone współrzędne nie mogą być przedstawiane jako właściwe.
- Ekran map informuje teraz, że punkty pojawią się dopiero po przypisaniu zweryfikowanych współrzędnych do konkretnych map lokacji i rozdzieleniu kategorii: przedmioty, ukryte przedmioty, trenerzy, Pokémony i wejścia.
- Źródła weryfikacyjne znalezione w researchu: Routepedia udostępnia interaktywne mapy Let’s Go oraz pozycje punktów na mapach poszczególnych lokacji; Altissimo publikuje wykaz ukrytych przedmiotów i ich opisane miejsca. Źródła te są punktem odniesienia do dalszego opracowania, a nie dowodem, że kompletne dane współrzędnych zostały już zaimportowane.
- Status: to zabezpieczenie przed fałszywą precyzją, nie ukończona mapa. Współrzędne dla wszystkich lokacji nie zostały jeszcze zebrane i zweryfikowane. Flutter analyze/test/build nie zostały uruchomione.
- Źródła: https://theroutepedia.com/pokemon-lets-go-pikachu/map/kanto ; https://altissimo1.github.io/Main-Series/LGPE/hidden-items.html

### Mapy — poprawka referencji punktów Kanto (2026-10-27)
- Przy kontroli kodu po dodaniu interakcji znaleziono dwie pozostałe referencje do dawnej nazwy listy punktów; poprawiono je, aby rysowanie połączeń korzystało z aktualnej listy `places`.
- Commit poprawki: `ee7be8a42cdc8119f532673ddcc418e88e7e107c`.
- Status: poprawka zapisana. Nadal nie uruchomiono Flutter analyze/test/build, więc nie traktujemy kompilacji jako potwierdzonej.

### Mapy — interaktywne punkty Kanto (2026-10-27)
- Punkty miast na schematycznej mapie Kanto można teraz naciskać; wybrany punkt zostaje podświetlony, a pole wyszukiwania i indeks lokacji filtrują się do tej lokacji.
- Jeśli wybrana lokacja nie ma jeszcze wpisu w poradniku aktualnie wybranej gry, aplikacja pokazuje komunikat zamiast sugerować, że ma dane poradnika.
- Pole wyszukiwania ma kontroler, więc kliknięcie punktu aktualizuje również widoczny tekst pola.
- Commit: `acabfb01d9bda71331b5618eac58881dbcfa5f75`.
- Status: zapisane w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda; trzeba zweryfikować działanie dotyku i układ na urządzeniu.

### Mapy — pierwsza poglądowa mapa regionu Kanto (2026-10-27)
- Dodano do istniejącego ekranu map schematyczną, działającą offline mapę Kanto rysowaną przez Flutter `CustomPainter`; nie wymaga osobnego pliku graficznego ani połączenia z internetem.
- Mapa pokazuje główne miasta i wybrane punkty (m.in. Pallet Town, Viridian City, Pewter City, Cerulean City, Vermilion City, Lavender Town, Celadon City, Saffron City, Fuchsia City, Cinnabar Island i Indigo Plateau) oraz schematyczne połączenia.
- Pozostałe regiony nadal pokazują uczciwy komunikat, że ich mapy graficzne nie są przygotowane. Opis na ekranie zaznacza, że Kanto jest schematyczne, a nie w skali; nie należy traktować linii jako dokładnego odwzorowania tras z gry.
- Commit kodu mapy: `b2f47d94ebdf339c6f410fc63e4e925b40aed5a9`.
- Status: zapisano w GitHubie. Nie uruchomiono jeszcze `flutter analyze`, testów ani kompilacji; wygląd i dopasowanie etykiet trzeba sprawdzić w aplikacji.

### Mapy — schemat kolejności podróży (2026-10-27)
- Dodano numerowane oznaczenia lokacji zgodne z kolejnością ich pierwszego wystąpienia w poradniku oraz krótki opis wyjaśniający, że numeracja nie przedstawia położenia geograficznego.
- Zmiana kodu: `255587758f511875521c67b85230d8c9fe97959c`.
- Weryfikacja repozytorium: jedynym plikiem graficznym w `assets/maps` jest obecnie `gen1/charmander.png`; nie ma tam rzeczywistych map regionów. Nie wygenerowano fikcyjnych map ani lokalizacji. Testy i kompilacja nie zostały uruchomione.

### Mapy — wyszukiwanie lokacji i kolejność poradnika (2026-10-27)
- Ekran map zachowuje teraz kolejność pierwszego wystąpienia lokacji w poradniku, zamiast sortować je alfabetycznie — lista lepiej odzwierciedla kolejność podróży.
- Dodano pole wyszukiwania lokacji oraz licznik wyników w formacie „wyniki/wszystkie”.
- Zmiana kodu: `d37446301547367eeb98419a54ddb604fb1df943`.
- Status: zmiana zapisana w GitHubie; nie uruchomiono `flutter analyze`, testów ani kompilacji. W repozytorium w `assets/maps/gen1` jest tylko plik `charmander.png`, który nie jest mapą regionu; nie potwierdzono jeszcze prawidłowych grafik map dla regionów. Nie oznaczamy więc listy lokacji jako pełnej mapy graficznej.

### Generowanie learnsetów przez GitHub Actions (2026-10-26)
- Zaktualizowano ręcznie uruchamiany workflow `.github/workflows/generate-pokemon-learnsets.yml`: parametr limitu National Dex, Python 3.12, limit czasu, kontrola minimalnej liczby rekordów i pól JSON oraz podsumowanie liczby Pokémonów i grup wersji.
- Workflow ma po walidacji commitować wygenerowany plik `pokemon100_flutter_prototype/pokemon100/assets/data/pokemon_learnsets.json` do repozytorium.
- Zaktualizowano `tools/README_pokemon_moves.md` o instrukcję uruchomienia w zakładce Actions i wymagane uprawnienia zapisu.
- Commity tej aktualizacji: workflow `da509d84b8e1b4fc2fa4404fba0dcd8c37aead1f`, instrukcja `01c7b86be365b3f4bf74527f1aa6c9a5e23c084e`.
- Status: workflow nie został uruchomiony z tej sesji. Plik learnsetów nadal wymaga wygenerowania i weryfikacji przez GitHub Actions.

### Automatyzacja generowania learnsetów (2026-10-26)
- Dodano workflow GitHub Actions `.github/workflows/generate-pokemon-learnsets.yml`, uruchamiany ręcznie przez `workflow_dispatch`.
- Workflow pobiera źródłowe CSV PokéAPI, uruchamia istniejący importer, sprawdza, czy JSON jest niepusty i ma wymagane pola, a następnie commituję wygenerowany asset do repozytorium, jeśli zawartość się zmieniła.
- Commit workflow: `ceecfda349c4bc6ae31b3998db5bc3c365a78047`.
- Status: workflow dodany, ale nieuruchomiony w tej sesji; `pokemon_learnsets.json` nie został jeszcze wygenerowany. Po uruchomieniu sprawdzić logi Actions oraz wynikowy plik i dopiero potem podłączenie danych w aplikacji.

### Pokédex — pełniejsze testy etykiet metod nauki (2026-10-26)
- Rozszerzono test modelu learnsetu, aby sprawdzał wszystkie znane metody 5–11, a nie tylko metodę 5 i nieznany identyfikator.
- Commit testu: `ff3f75b67cb6391e8fdbe4fe0a1de1afb7401a94`.
- Potwierdzono odczytem repozytorium, że model zawiera etykiety metod 5–11; plik `assets/data/pokemon_learnsets.json` nadal zawiera pustą tablicę `[]`, więc rzeczywiste dane ruchów nie są jeszcze dostępne w aplikacji.
- Status: testy nieuruchomione; import danych i kompilacja pozostają do wykonania.

### Pokédex — synchronizacja etykiet metod nauki (2026-10-26)
- Ponownie zapisano korektę etykiet metod nauki ruchów w modelu; wcześniejsza próba nie utrwaliła zmian w pobranej wersji pliku.
- Commit modelu: `b2fa96981ba0e00155ef5a4408b3103904a59b39`.
- Test etykiety metody 5 znajduje się w `test/data_integrity_test.dart`; testów nie uruchomiono.
- Status: zapis wykonany, wymagana późniejsza kontrola pobrania pliku oraz uruchomienie testów.

### Pokédex — poprawne etykiety metod nauki ruchów (2026-10-26)
- Skorygowano opisy metod 5–11 zgodnie z identyfikatorami metod PokéAPI; metoda 5 nie jest ewolucją, jak sugerowała wcześniejsza etykieta.
- Rozszerzono test parsowania o sprawdzenie etykiety specjalnego ruchu Pikachu.
- Commity: `9a180732596188a9136e3f943c4675a4202af611` (model), `d101f611fca67e4ecc2ba3fe3f4c5b54b12fa7e4` (test).
- Status: zapisane w repozytorium; testy nieuruchomione. Rzeczywiste learnsety nadal wymagają wygenerowania i dodania do assetów.

### Importer learnsetów — walidacja źródeł (2026-10-26)
- Importer sprawdza wymagane kolumny CSV, odrzuca puste źródła i przerywa pracę, gdy nie znaleziono pasujących Pokémonów lub rekordów learnsetów.
- Pobieranie zapisuje plik tymczasowy i podmienia plik docelowy dopiero po zakończeniu odczytu, ograniczając ryzyko pozostawienia częściowego CSV po przerwaniu pobierania.
- Instrukcja `tools/README_pokemon_moves.md` opisuje nowe kontrole.
- Commity: `994d66ba88150408f4f5eeed9c9ee8680fa21100` (importer), `9ac72c0e8dace3f75ae885348f8920756f2837ee` (instrukcja).
- Status: zmiany zapisane; nie uruchomiono skryptu ani testów Flutter w tej sesji. Nadal potrzebne jest wygenerowanie rzeczywistego pliku learnsetów.

### Pokédex — testy parsowania learnsetów (2026-10-26)
- Uzupełniono `test/data_integrity_test.dart` o test modelu `PokemonLearnsetEntry`: parsowanie identyfikatorów, grupy wersji, poziomu oraz etykiet metod nauki, w tym nieznanej metody.
- Commit testu: `c976e5fd5b8d4f709574bd7d601836c6fcb726c0`.
- Status: test dodany w GitHubie, ale nieuruchomiony; dane learnsetów nadal wymagają importu.

### Pokédex — osobna kolekcja dla wybranej gry (2026-10-26)
- Ekran Pokédexa odczytuje teraz `selected_pokemon_game_id` i zapisuje złapane Pokémony oraz oznaczenia Shiny pod kluczami zależnymi od gry.
- Karta szczegółów korzysta z tego samego klucza dla statusu złapania; przechodzenie między Pokémonami w drzewku ewolucji zachowuje kontekst gry.
- Istniejące globalne listy nie są kasowane. Przy pierwszym użyciu kolekcji danej gry stary zapis jest kopiowany, jeśli nie ma jeszcze zapisu dla tej gry.
- Commity: `f57b97d197b4b6958a001462402c187d20666ec0` (Pokédex), `fca382ddc5d66690b280ed4cd00fd3e9e7a4e03b` (karta szczegółów).
- Status: zapisane w GitHubie; nie uruchomiono `flutter analyze`, testów ani kompilacji. Wymagana weryfikacja na urządzeniu, szczególnie migracji starego zapisu i przełączania gry.

### Pokédex — sortowanie i ładowanie obrazów (2026-10-25)
- Dodano widoczny wybór sortowania listy: numer National Pokédex rosnąco, numer malejąco oraz nazwa A–Z.
- Usunięto automatyczne pobieranie wszystkich 1025 obrazów przy otwarciu ekranu. Obrazki są teraz pobierane przez widoczne karty, co ogranicza niepotrzebny transfer i opóźnienie startu.
- Commit kodu: `7f5df3ef77156bb8a16625d4718982d776854c80`.
- Status: zapisane w GitHubie; testy Flutter i kompilacja nie zostały uruchomione w tej sesji.

# Pokémon 100% — postęp projektu


## Bieżący stan poradnika Let's Go, Pikachu! (2026-11-08)

- **197 kroków poradnika** w aktualnej strukturze.
- **101 tabel spotkań** ze standardowymi procentami; każda z nich została sprawdzona statycznie i sumuje się do 100%.
- Uzupełniono spotkania dla tras Route 1–25 (w tym osobne metody tam, gdzie występują) oraz m.in. Viridian Forest, Mt. Moon, Diglett's Cave, Rock Tunnel, Pokémon Tower, Seafoam Islands, Pokémon Mansion, Power Plant, Victory Road i Cerulean Cave.
- Spotkania statyczne i prezenty (m.in. Snorlax, Charmander, Articuno, Zapdos, Moltres, Mewtwo) są oddzielone od losowych tabel.
- Rzadkie spawny oznaczone przez źródła jako nieposiadające stałego procentu nie otrzymały wymyślonych wartości.
- To nadal **nie jest pełny audyt wszystkich 60 wymaganych obszarów**: część lokacji i pięter wymaga dalszego sprawdzenia oraz dodania osobnych tabel.
- Kontrola nawiasów i sum tabel zakończona; Flutter Analyzer, testy i APK pozostają niewykonane do czasu powrotu laptopa.

Ostatnia aktualizacja: 2026-10-25

Ten plik jest dziennikiem postępu projektu. Po kolejnych zmianach należy dopisywać datę, zakres prac, pliki/obszary oraz status testów.

## Ostatnie prace

### Katalog ruchów — poprawka filtrów (2026-10-25)
- Usunięto pozycje `DropdownMenuItem(value: null)` z list rozwijanych o typie `String`; puste pole oznacza teraz brak filtra, a więc wszystkie typy/kategorie. To eliminuje ryzyko asercji i niejednoznaczności wartości null w dropdownie.
- Commit: `93d6be46ff7474a37fb9f02fb62c9011a17d5f10`.
- Testy Flutter nie zostały uruchomione w tej sesji.


### Pokédex — API zapytań learnsetów (2026-10-25)
- Rozszerzono lokalne repozytorium learnsetów o metody zwracające dostępne grupy wersji gry dla Pokémona oraz wpisy dla konkretnej grupy.
- Metody korzystają z tego samego cache danych offline i nie wymagają połączenia sieciowego w aplikacji.
- Commit: `700ebd48344061d7d3e000f35a7cfe49f7789de0`.
- Status testów bez zmian: Flutter SDK nie został uruchomiony w tej sesji; rzeczywisty JSON learnsetów pozostaje pustym placeholderem do czasu importu.


### Pokédex — integracja sekcji ruchów z kartą Pokémona (2026-10-25)
- Dodano `lib/data/pokemon_learnset_data.dart`: model wpisu learnsetu, parser JSON i lokalny odczyt danych z bezpiecznym zachowaniem, gdy dane nie są jeszcze dostępne.
- Dodano asset `assets/data/pokemon_learnsets.json` z pustym placeholderem oraz wpis do `pubspec.yaml`, aby projekt nie odwoływał się do nieistniejącego zasobu.
- Karta szczegółowa ma sekcję „Ruchy i ataki” z filtrem grupy wersji, nazwami ruchów z lokalnego katalogu, metodą nauki i poziomem. Usunięto dawny tekst zastępczy o przyszłej liście ataków.
- Dodano test parsera learnsetu w `test/data_integrity_test.dart`.
- Commity: `dcf9bd98615b99a3490bd682a74d19f172d65872` (model), `4ea98c875b612b791acfa27d47a3ae66b582eeb6` (karta), `c8f3a24f16f83a3257ab086d1f9c9e71eef4d41e` (asset), `cafab842332a7164a7cac6afdc9465c7587aaa4c` (pubspec), `73985700a3fbca5cfe74e2b76e40d607eb7e30a1` (test).
- Status: kod zapisany; rzeczywisty zbiór learnsetów nadal nie został wygenerowany, więc sekcja pokaże informację o braku importu do czasu uruchomienia importera. `flutter test`, `flutter analyze` i build nie zostały uruchomione w tej sesji.


### Pokédex — automatyczne przygotowanie learnsetów (2026-10-25)
- Ulepszono `tools/import_pokemon_moves.py`: opcja `--download` automatycznie pobiera brakujące CSV z oficjalnego repozytorium PokéAPI, więc nie trzeba ręcznie kopiować ani zapisywać wielkiego pliku.
- Zaktualizowano `tools/README_pokemon_moves.md` o pojedynczą komendę PowerShell dla Windows.
- Commity: `155a6928cdbde751278671b5c4c0ca9c6cd43600` (importer), `b5e9fa46ca33a1a6e7fcfe94070b9853edfb9e1a` (instrukcja).
- Status: zmiany zapisane w repozytorium. Importu danych jeszcze nie uruchomiono, więc plik JSON z przypisaniami nie został jeszcze wygenerowany; aplikacja nie ma jeszcze gotowych learnsetów. Kolejny krok: podłączyć import do modelu i ekranu szczegółów oraz wygenerować dane źródłowe.
- Testy/Flutter analyze/build nieuruchomione w tej sesji.


### Pokédex — ekran katalogu ruchów (2026-10-25)
- Dodano `lib/screens/move_catalog_screen.dart`: ekran offline z wyszukiwaniem po nazwie/ID, filtrem typu i kategorii oraz rozwijanymi szczegółami mocy, celności, PP, priorytetu i generacji.
- Dodano na ekranie głównym przycisk `Katalog ruchów`, który otwiera nowy ekran.
- Commity: `f2b2e86db6b17e8596a550d96c3d5794548ba126` (ekran), `d00c075c76cb3a96b651ccda2909197e145dd4a5` (nawigacja).
- Status: kod zapisany w repozytorium; kompilacja i testy nie zostały uruchomione. Należy sprawdzić zachowanie filtrów DropdownButtonFormField na docelowej wersji Flutter.
- Learnsety przypisane do gatunków i wersji gier nadal nie są zintegrowane. PokéAPI publikuje plik `pokemon_moves.csv` o rozmiarze ok. 10,2 MB, którego nie udało się pobrać przez connector; źródło potwierdzone, dane niezaimportowane.


### Pokédex — wyszukiwanie ruchów i testy integralności (2026-10-25)
- Rozszerzono `lib/data/move_data.dart` o `moveById` oraz `searchMoves`, obsługujące wyszukiwanie po nazwie/typie/kategorii/ID i filtrowanie po typie oraz kategorii. Funkcje działają na danych lokalnych.
- Dodano `test/data_integrity_test.dart`: kontrola liczby 1025 wpisów Pokédexa, unikalności ID, podstawowych pól i parametrów katalogu ruchów oraz testy wyszukiwania.
- Commity: `a50dac9dff8e9b5c5e5ba3480b8c75fc9718d125` (API katalogu ruchów), `c8cdc17402dc1e84f614a835c4de05ca912faeda` (testy).
- Status: testy zapisane, ale nieuruchomione — środowisko tej sesji nie uruchamia Flutter SDK. Nie oznaczać danych jako zweryfikowanych testami, dopóki nie zostanie wykonane `flutter test`.
- Nadal otwarte: import relacji Pokémon–ruch–wersja gry–metoda nauki. Próba pobrania `pokemon_moves.csv` przez GitHub connector zwróciła pustą zawartość; nie przypisujemy ruchów do Pokémonów bez źródła.
 

### Pokédex — lokalny katalog ruchów (2026-10-25)
- Dodano `lib/data/move_data.dart` z katalogiem 937 ruchów z pliku `moves.csv` PokéAPI oraz nazwami angielskimi z `move_names.csv`.
- Każdy ruch ma ID, nazwę, typ, kategorię (physical/special/status), moc, PP, celność, priorytet i generację. Wartości nieznane w źródle pozostają `null`.
- Katalog jest zapisany lokalnie i może działać offline.
- Źródło: `PokeAPI/pokeapi/data/v2/csv/moves.csv`, `move_names.csv`, `types.csv`, `move_damage_classes.csv`.
- Commit: `d8baa158f398eff1e71568bf9917ed0db6b6c445`.
- Ograniczenie: źródłowy plik `pokemon_moves.csv` nie został zwrócony przez GitHub connector (pusty content), więc nie wolno jeszcze przypisywać tych ruchów do konkretnych Pokémonów ani udawać, że metody nauki są gotowe. Następny krok to pozyskać i zaimportować relacje Pokémon–ruch–gra–metoda nauki, potem zbudować interfejs ruchów na karcie.
- Status: katalog wygenerowany i zapisany; Flutter analyze/test/build nieuruchomione.


### Pokédex — dodatkowe metadane gatunków (2026-10-25)
- Rozszerzono model `Pokemon` o współczynnik łapania, bazową przyjaźń, cykl wykluwania, współczynnik płci, generację oraz flagi legendary/mythical/baby.
- Uzupełniono wszystkie 1025 wpisów na podstawie `pokemon_species.csv` z repozytorium PokéAPI.
- Karta szczegółowa wyświetla teraz te wartości oraz etykiety „Legendarny”, „Mityczny” i „Baby Pokémon”. Współczynnik płci pokazuje procentowy podział, a gatunki bez płci są oznaczane osobno.
- Commity: `16e5a8b7aba004a534db9b53f9189642e878d46c` (model), `593aae3b5ebd42241f693bb3edce39146ee75a55` (1025 wpisów), `2b0a53768c7aec6e5d888d5f9b65cf639512232b` (UI).
- Status: zapisane w GitHubie. Kompilacja i testy nie zostały uruchomione.
- Pozostaje: pełne ruchy z parametrami/metodami nauki oraz automatyczne testy i walidacja danych.


### Pokédex — lokalne statystyki i dane gatunków #001–#1025 (2026-10-25)
- Zaimportowano dane domyślnych form dla wszystkich 1025 numerów National Pokédex z publicznych CSV PokéAPI: sześć statystyk bazowych, wzrost, masę, bazowe doświadczenie, umiejętności i umiejętności ukryte.
- Wpisy `pokemon_data.dart` zawierają teraz konkretne wartości zamiast pustych pól. Karta szczegółowa może wyświetlać statystyki, BST, wzrost, masę i umiejętności offline, bez pobierania ich w czasie działania.
- Jednostki źródłowe PokéAPI są przeliczane w UI: wzrost z decymetrów na metry, masa z hektogramów na kilogramy.
- Źródła CSV: `PokeAPI/pokeapi/data/v2/csv/pokemon_stats.csv`, `pokemon.csv`, `pokemon_abilities.csv`, `abilities.csv`. Dane dotyczą domyślnych form; nie opisują wszystkich wariantów regionalnych/specjalnych.
- Commity: `23e394d7e1ff431b8e5e21b021ea92947accae15` (wygenerowany zestaw danych pomocniczych), `ec2c6b142660572dbf205c0f23eff3a3e2088a83` (wpisy Pokédexa z wartościami).
- Status: sprawdzono liczbę wygenerowanych rekordów na etapie importu (1025); kompilacja Flutter i testy automatyczne nie zostały uruchomione.
- Nadal do zrobienia w ramach punktu 1: lokalne dane ruchów z parametrami i metodami nauki, pełniejsze informacje o gatunkach oraz automatyczna walidacja spójności danych i testy.


### Pokédex — rozszerzenie modelu danych gatunku (2026-10-25)
- Rozszerzono model `Pokemon` o pola na sześć statystyk bazowych, sumę statystyk, wzrost, masę, bazowe doświadczenie, umiejętności i umiejętności ukryte.
- Karta szczegółowa ma teraz sekcje „Statystyki bazowe” i „Dane gatunku”, w tym wizualne paski statystyk, sumę BST oraz jednostki wzrostu i masy.
- Brakujące wartości są jawnie pokazywane jako „Brak danych”; kod nie podstawia fikcyjnych statystyk.
- Ważne ograniczenie: istniejący `pokemon_data.dart` nadal nie wypełnia nowych pól dla wszystkich 1025 gatunków. To przygotowuje model i UI, ale nie oznacza, że statystyki/umiejętności są już kompletne. Następnym etapem jest zaimportowanie zweryfikowanego zestawu danych i walidacja identyfikatorów.
- Commity: `df0bc2a8ea59163a571d4b591ba6c0b90fb6a7b2` (model), `cb5be2b0331864ffa6004d79e3bc36f1da92c433` (karta szczegółowa).
- Status: zapisane w GitHubie; kompilacja, formatowanie i testy Flutter nie zostały uruchomione.


### Pokédex — analiza słabości i odporności typów (2026-10-25)
- Dodano `lib/data/type_effectiveness.dart` z tabelą skuteczności 18 typów i mnożnikami dla pojedynczych oraz podwójnych typów.
- Karta szczegółowa pokazuje typy ataków zadające zwiększone lub zmniejszone obrażenia oraz immunitety 0×.
- Opis interfejsu zaznacza ograniczenie: nie uwzględnia zdolności, przedmiotów ani różnic zasad konkretnej gry.
- Commity: `6377d35f8828c3913e668afae402fd2c97b9d465` (tabela typów), `73edbced794cfb31f750072e7268e7f13fb2295b` (karta szczegółowa).
- Status: zapisane w GitHubie; kompilacja i testy nie zostały uruchomione.

### Pokédex — widoczny filtr gry (2026-10-25)
- Dodano rozwijane pole „Gra” obok filtra typów.
- Dostępne wybory: „Wszystkie” oraz „Let's Go, Pikachu!”. Wybór Let's Go ogranicza listę do Pokémonów #1–#151 z uwzględnieniem listy wykluczeń zapisanej w kodzie.
- To na razie jedyna gra z osobną logiką dostępności w Pokédexie; nie dodano pozornych filtrów dla gier bez przygotowanych danych.
- Zmiana kodu: commit `4996b5fa3b1e64a2decb237a1e688cfe24da24dc`. Kompilacja i testy nadal nie zostały uruchomione.

### Pokédex — kolekcja i sortowanie (2026-10-25)
- Dodano oznaczanie złapanych Pokémonów bezpośrednio na kartach Pokédexa oraz filtr „Tylko złapane”.
- Dodano licznik złapanych Pokémonów oraz sortowanie po numerze rosnąco/malejąco i alfabetycznie.
- Stan złapania i wybór Shiny są zapisywane w SharedPreferences i odczytywane po ponownym uruchomieniu.
- Zmiana zapisana w GitHubie w commicie `41d4d43c8d0667cf75df53c1d408224f7f2d2684`; kompilacja i testy nadal niepotwierdzone.


### Pokédex — drzewko ewolucji (2026-10-25)
- Dodano sekcję „Drzewko ewolucji” na ekranie szczegółów Pokémona.
- Formy z dostępnych rodzin są klikalne i prowadzą do karty wybranego Pokémona.
- Wykorzystywana jest istniejąca, częściowa mapa rodzin z `lib/data/evolution_data.dart`; nie obejmuje ona jeszcze wszystkich Pokémonów ani warunków ewolucji.
- Status: zapisane w GitHubie (commit `98ff6563c10c90ea67e7078e9a048ad1e80c4171`); kompilacja i testy na urządzeniu niepotwierdzone.


### Muzyka Pokémon — 2026-10-25
- Dodano ekran „Muzyka Pokémon” oraz pozycję na ekranie głównym.
- Ekran otwiera oficjalną Pokémon Game Sound Library w zewnętrznej przeglądarce; aplikacja nie hostuje, nie pobiera ani nie osadza chronionych nagrań.
- Dodano zależność `url_launcher`.
- Źródło: https://soundlibrary.pokemon.co.jp/en . Dostępność utworów i warunki użycia zależą od oficjalnej witryny.
- Status: zmiany zapisane w GitHubie; kompilacja i działanie na urządzeniu niepotwierdzone.


### Pokédex — filtry typów
- Dodano panel „Filtry” z wyborem typów Pokémonów.
- Można wybrać kilka typów; wynik pasuje, jeśli Pokémon ma co najmniej jeden zaznaczony typ.
- Filtry współpracują z wyszukiwaniem po nazwie i numerze.
- Status: zapisane w GitHubie; kompilacja i testy urządzeniowe niepotwierdzone.

### Pokédex — wybór gry i Shiny
- Rozpoczęto dodawanie filtra gry: „Wszystkie Pokémony” oraz „Pokémon: Let’s Go, Pikachu!”.
- Dodano logikę przełączania sprite'a na Shiny po kliknięciu lub przesunięciu po obrazku karty.
- Shiny ma być wyłącznie opcjonalną zmianą wizualną i nie może być wymagane do ukończenia Pokédexa w 100%.
- Status: kod zapisany w GitHubie, ale wymaga przeglądu i kompilacji. Nie uznawać za przetestowane.

### Team Making — wiele zapisanych drużyn (2026-11-07)

- Zmieniono zapis z jednego składu na listę nazwanych drużyn w SharedPreferences (JSON, klucz `team_making_saved_teams_v2`). Każdy zapis przechowuje nazwę, wybraną grę i maksymalnie 6 numerów Pokédex.
- Dodano przyciski „Zapisane drużyny” i „Nowa drużyna”; można przełączać się między zapisanymi składami, a nowy skład zaczyna się pusty. Zmiany w aktywnym składzie zapisują się do wybranej pozycji po naciśnięciu „Zapisz drużynę”.
- Dodano migrację starego pojedynczego zapisu: dotychczasowa drużyna i jej nazwa/gra są przenoszone do nowego formatu, bez kasowania starego klucza. Zachowany jest limit 6 Pokémonów i dotychczasowe dane gatunków z Pokédexu.
- Commity kodu: `5e5f13b` (pierwsza wersja), `fff3690` i `3a4ca2f` (uproszczenie wyszukiwania aktywnego składu).
- Kontrola statyczna: potwierdzono obecność serializacji JSON, migracji, wyboru zapisanych składów, tworzenia nowego składu i limitu 6 miejsc. Nie uruchomiono Flutter Analyzer, testów ani APK — nie oznaczać jako przetestowane.
- Znane ograniczenie tego etapu: lista zapisanych drużyn nie ma jeszcze usuwania/duplikowania; to można dodać jako osobny UX krok.

### Team Making — audyt i pierwszy porządek (2026-11-07)

- Sprawdzono ekran kreatora, usługę rekomendacji, model Pokémona i dane dostępności gier.
- Potwierdzono istniejące funkcje: wybór gry, ręczne dodawanie/usuwanie Pokémonów, limit 6 miejsc, analizę typów, rekomendacje do 5 kandydatów oraz zapis jednej drużyny lokalnie.
- Poprawiono nieaktualny opis okna rekomendacji: aplikacja rzeczywiście filtruje kandydatów według wybranej gry, ale filtr jest oparty na regionalnym Pokédexie i nie gwarantuje dostępności na konkretnym etapie fabuły ani wszystkich warunków wymian/eventów. Commit: `849ad59`.
- Ważne braki: można zapisać tylko jedną drużynę; członkowie nie mają przypisanych czterech ruchów; rekomendacje analizują wyłącznie typy, a nie ruchy/statystyki/zdolności; brakuje pełnego filtra etapu gry i szczegółowych metod zdobycia. Sword nie ma obecnie obsługiwanego zbioru dostępności, więc wybór i rekomendacje dla tej gry są blokowane.
- Model `Pokemon` jest wspólnym źródłem identyfikatorów, typów, statystyk bazowych i zdolności — nie należy tworzyć drugiej kopii Pokédexu w module Team Making.
- Zachować ustalenia: maksymalnie 6 Pokémonów w aktywnym składzie; możliwość porównywania wariantów/rezerw; do 4 ruchów na Pokémona z uwzględnieniem konkretnej gry i sposobu nauczenia; rekomendacje mają brać pod uwagę dostępność; Haunter pozostaje Haunterem i nie ma być automatycznie zamieniany na Gengara.
- Następny etap: przebudować zapis z jednej drużyny na wiele nazwanych składów (każdy z 6 miejscami), zachowując zgodność ze starym zapisem. Potem dodać ruchy i rozszerzyć analizę.
- Nie uruchomiono Flutter Analyzer, testów ani APK. Zmiana opisu została zapisana w GitHubie, ale nie jest potwierdzona na urządzeniu.

### Team Making
- Dodano usługę rekomendowania Pokémonów, które mogą uzupełnić słabości drużyny.
- Dodano wybór gry; aktualnie zweryfikowana ścieżka dostępności dotyczy Let’s Go, Pikachu!, pozostałe gry wymagają uzupełnienia danych.
- Zachowujemy preferencję użytkownika: Haunter ma pozostać Haunterem; nie proponować wymiany na Gengara.
- Status: zapisane w GitHubie; kompilacja i testy wymagają potwierdzenia.

### Poprawki kompilacji zgłoszone wcześniej
- W `lib/main.dart` zmieniono `CardTheme` na `CardThemeData`.
- W `lib/screens/pokedex_screen.dart` poprawiono odwołanie do URL obrazka.
- Status: poprawki zapisane, ale wynik kolejnej kompilacji nie został potwierdzony.

## Zasady raportowania postępu
- Po każdej zmianie kodu dopisać krótki wpis w tym pliku.
- Oddzielać status „zapisane w GitHubie” od „skompilowane” i „przetestowane”.
- Nie deklarować, że funkcja działa poprawnie, dopóki nie ma wyniku kompilacji/testu.
- Zapisywać istotne problemy, brakujące dane i następny krok.

## Następne kroki
1. Pobrać zmiany i uruchomić `flutter build apk --release`.
2. Naprawić wszystkie zgłoszone błędy kompilacji.
3. Sprawdzić działanie filtrów typów, filtra gry i przełączania Shiny.
4. Po weryfikacji dopisać wyniki testów do tego pliku.
5. Kontynuować aktualizowanie dziennika przy każdej kolejnej zmianie.


### Mapy regionów — 2026-10-25
- Dodano ekran `MapsScreen` z wyborem regionu dla generacji 1–9 (Kanto, Johto, Hoenn, Sinnoh, Unova, Kalos, Alola, Galar, Paldea).
- Dodano wejście „Mapy regionów” na ekranie głównym.
- Ekran próbuje wczytać grafikę z `assets/maps/genN/nazwa_regionu.png`; jeśli jej brakuje, pokazuje informację zamiast awarii.
- Ważne: nie potwierdzono, że odpowiednie pliki graficzne są już w repozytorium. Trasy, miasta, oznaczenia Pokémonów/przedmiotów i połączenie z poradnikiem pozostają kolejnym etapem.
- Status: zapisane w GitHubie; kompilacja i test na urządzeniu nie zostały uruchomione.


### Katalog głównych gier Pokémon — 2026-10-25
- Zaktualizowano ekran wyboru gry: dodano katalog głównych gier z generacji I–IX, w tym wersje i remaki.
- Priorytetem pozostaje Pokémon: Let’s Go, Pikachu!; jest domyślnie wybraną grą.
- Wybrana gra jest zapisywana w SharedPreferences pod kluczem `selected_pokemon_game_id` i przy ponownym otwarciu ekranu jest odczytywana.
- Jeśli dla wybranej gry istnieje poradnik w `guides_data.dart`, można go otworzyć. Dla pozostałych gier ekran informuje, że poradnik nie został jeszcze dodany — sam wpis w katalogu nie oznacza kompletności danych.
- Ważna luka: zapis postępu poradnika jest już rozdzielany przez `gameId`, ale lista złapanych Pokémonów nadal używa globalnego klucza `caught_pokemon_ids`. Wymaganie osobnego postępu dla każdej wersji nie jest jeszcze w pełni wdrożone; trzeba przenieść zapis złapanych Pokémonów na klucze zależne od wybranej gry i połączyć wybór gry z Pokédexem, mapami oraz Team Making.
- Status: kod zapisany w GitHubie; nie uruchomiono kompilacji ani testów. Nie deklarować jeszcze pełnej obsługi wszystkich gier.


### Team Making — tarcza i miecz w analizie — 2026-10-25
- Zastąpiono ostrzegawcze trójkąty dwoma sekcjami: tarcza oznacza typy ataków, na które podatni są członkowie drużyny; miecz oznacza typy przeciwników, przeciw którym drużyna nie ma super skutecznego pokrycia na podstawie typów Pokémonów.
- Analiza defensywna uwzględnia podwójne typy, podstawowe odporności i immunitety. Przy tarczy pokazuje liczbę podatnych Pokémonów z całej drużyny.
- Analiza ofensywna opiera się na typach Pokémonów, nie na faktycznie poznanych ruchach; ten limit jest opisany w interfejsie.
- Status: zmiana zapisana w GitHubie; kompilacja i testy nie zostały uruchomione.


### Poprawki UX zgłoszone przez użytkownika — 2026-10-25
- Kreator drużyny: doprecyzowano etykietę tarczy — np. „2/6 podatne” oznacza 2 Pokémony z 6 podatne na dany typ; dodano krótkie wyjaśnienie i opis ograniczeń miecza.
- Pokédex: przesunięcie poziome ma przełączać Shiny na całej karcie, nie tylko po trafieniu dokładnie w obrazek; stuknięcie w obrazek nadal przełącza Shiny.
- Muzyka: dodano próbę otwarcia linku w trybie domyślnym, jeśli otwarcie zewnętrzne się nie powiedzie, oraz czytelniejszy komunikat błędu.
- Szczegóły Pokémona: zastąpiono część placeholderów sekcją „Spotkanie i łapanie”; UI wyjaśnia, że procent spotkania i szansa złapania wymagają danych zależnych od gry i warunków. Nie wstawiono zmyślonych procentów.
- Status: zapisano poprawki kodu; kompilacja i test na Androidzie nie zostały uruchomione. Wymagane dalsze prace: zweryfikowane dane spotkań dla konkretnej gry/lokacji oraz kalkulator szansy złapania.


### Poradnik — procent pojawienia się obok nazwy Pokémona — 2026-10-25
- Rozszerzono model `GuideStep` o opcjonalną mapę `encounterRatesPercent`, która pozwala przypisać zweryfikowany procent spotkania do konkretnego Pokémona w danym kroku/lokacji.
- Chip Pokémona w poradniku wyświetla procent obok nazwy, gdy taka wartość jest podana; nazwa nadal otwiera szczegóły w Pokédexie.
- Nie wpisano przykładowych ani zmyślonych wartości. Obecne kroki poradników nie otrzymają procentów, dopóki nie uzupełnimy zweryfikowanych danych dla konkretnej gry i lokacji.
- Status: zmiany zapisane w GitHubie; kompilacja/testy nie zostały uruchomione.

### Pokédex — przywrócenie statystyk bazowych (2026-10-27)
- Przywrócono w `pokemon_data.dart` sześć statystyk bazowych, wzrost, masę, bazowe doświadczenie, umiejętności i umiejętności ukryte dla wszystkich 1025 wpisów National Dex.
- Zachowano aktualne metadane gatunków z bieżącego pliku, w tym współczynnik łapania, szczęście bazowe, licznik jaj, płeć, generację oraz flagi Legendary/Mythical/Baby.
- Walidacja przed zapisem: 1025 wpisów, 1025 pól HP, 1025 wzrostów, 1025 zestawów umiejętności i 1025 współczynników łapania.
- Commit danych: `68b77b65b7b8bdf6306aa67074de5450cdb1a8fd`.
- Status: sprawdzono strukturę wygenerowanego tekstu; `flutter analyze`, testy i kompilacja APK nie zostały jeszcze uruchomione.


### Profil — postęp oddzielnie dla wybranej gry (2026-10-27)
- Zmieniono `lib/screens/profile_screen.dart`, aby profil odczytywał wyłącznie kroki poradników przypisane do gry zapisanej pod `selected_pokemon_game_id`.
- Liczba złapanych Pokémonów korzysta teraz z klucza `caught_pokemon_ids_<gameId>`, zgodnego z zapisem Pokédexa. Dodano zgodny wstecz fallback do starego klucza globalnego, aby nie ukrywać dotychczasowego postępu przed migracją.
- Profil pokazuje nazwę wybranej gry i opisuje procent jako postęp dla tej gry zamiast błędnie sumować poradniki z wielu wersji.
- Commit kodu: `7170eb118f6307d18e119d395aa78cd7761671ac`.
- Status: zapisano w GitHubie; `flutter analyze`, testy i kompilacja APK nie zostały uruchomione w tej sesji. Po stronie lokalnej należy pobrać zmiany i zweryfikować przełączanie gry oraz zachowanie starszych zapisów.


### Osiągnięcia — odblokowywanie kamieni milowych Pokédexu (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart` z widoku statycznego na ekran odczytujący zapisane postępy dla aktualnie wybranej gry.
- Osiągnięcia „Pierwszy Pokémon”, „Początek Pokédexu”, 25, 50, 100 Pokémonów oraz pełny Pokédex są teraz odblokowywane na podstawie liczby unikalnych Pokémonów oznaczonych jako złapane w tej grze.
- Pozostałe osiągnięcia pozostają zablokowane, dopóki aplikacja nie będzie zapisywać rzeczywistych sygnałów ich ukończenia (np. odznak lub zwycięstw). Nie udajemy, że są już śledzone.
- Commit kodu: `76a0710bed4b00d26b846f9e255dba92c955433b`.
- Status: zapisano w GitHubie; testy, `flutter analyze` i build APK nie zostały uruchomione w tej sesji. Wymagane testy lokalne: progi 1/25/50/100, przełączanie wybranej gry oraz zgodność z istniejącymi zapisami.


### Postęp gry — izolacja starszych zapisów (2026-10-27)
- Dodatkowo zabezpieczono profil i osiągnięcia przed pokazywaniem starej globalnej kolekcji jako postępu w każdej nowej grze.
- Stary klucz `caught_pokemon_ids` jest używany jako fallback tylko wtedy, gdy nie istnieje jeszcze żadna kolekcja per gra. Gdy kolekcje per gra już istnieją, brak wpisu dla danej wersji oznacza 0 zapisanych Pokémonów w tej wersji.
- Commity poprawek: `10830d15221cb8242beb00fa8e118e1285039a97` (profil), `8e03b5318710e9c37c75ae0fa928bdd4f58f9a62` (osiągnięcia).
- Status: zapisano w GitHubie; wymagane lokalne `flutter analyze`, testy i build APK.


### Osiągnięcia — wspólna kolekcja między grami (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart`, aby kamienie milowe Pokédexu 1/25/50/100 liczyły różne gatunki zebrane we wszystkich zapisach gier, a nie tylko w aktualnie wybranej grze.
- Liczenie używa sumy unikalnych National Dex ID z kluczy `caught_pokemon_ids_<gameId>`, więc ten sam Pokémon złapany w kilku grach liczy się do globalnego osiągnięcia tylko raz.
- Starszy globalny zapis `caught_pokemon_ids` pozostaje obsługiwany, gdy użytkownik nie ma jeszcze żadnych zapisów per gra.
- Ekran pokazuje teraz osobno globalną liczbę różnych Pokémonów i liczbę złapanych w wybranej grze. Osiągnięcia zależne od odznak, walk, ewolucji i drużyn nadal pozostają zablokowane, ponieważ te zdarzenia nie są jeszcze śledzone.
- Commit: `4a3f242021bc9adb760de32fd82b347a05dd385c`.
- Status: zapisano w GitHubie; nie uruchomiono jeszcze `flutter analyze`, testów ani kompilacji APK. Należy sprawdzić składnię i progi 1/25/50/100 po pobraniu zmian.


### Pokédex — indeksowanie danych learnsetów (2026-10-27)
- Zoptymalizowano `PokemonLearnsetData`: wpisy są indeksowane według National Dex ID, więc kolejne odczyty dla konkretnego Pokémona nie filtrują za każdym razem całego pliku.
- Indeks jest budowany leniwie i cache'owany; listy w indeksie są niemodyfikowalne. Obsługa brakującego lub niepoprawnego assetu nadal zwraca pustą listę zamiast powodować awarię aplikacji.
- Dodano test izolacji indeksu: wpisy różnych Pokémonów nie mieszają się, a brakujący ID zwraca brak wyniku.
- Commity: `9c7e0ceff8b108580de6554e77469a08e7096ff5` (indeks), `f2dc4165758ec91674973a9aae02e3905276e467` (test).
- Status: zmiany zapisane w GitHubie. Testy Flutter, analiza statyczna i kompilacja APK nie zostały uruchomione. Dane `pokemon_learnsets.json` nadal wymagają wygenerowania przez workflow GitHub Actions i sprawdzenia jego wyniku.

### Pokédex — indeks katalogu ruchów (2026-10-27)
- Zmieniono `lib/data/move_data.dart`: wyszukiwanie ruchu po PokéAPI ID korzysta teraz z niemodyfikowalnego indeksu budowanego raz, zamiast przeglądać cały katalog przy każdym wywołaniu.
- Dzięki temu odczyt ruchu podczas łączenia wpisów learnsetu z katalogiem ma średni koszt O(1). Nie zmieniono danych ruchów ani zasad ich interpretacji.
- Commit: `1d5b6244a1374f6a6f83989179d1624ca057f5ac`.
- Status: zapisane w GitHubie. Testy Flutter, `flutter analyze` i kompilacja APK nie zostały uruchomione. Rzeczywisty learnset nadal wymaga wygenerowania przez workflow GitHub Actions.

### Pokédex — szczegóły ruchów w learnsecie (2026-10-27)
- Rozszerzono listę ruchów na karcie szczegółowej Pokémona o dane dostępne w katalogu offline: moc, celność, PP i priorytet (pokazywane tylko wtedy, gdy źródło zawiera daną wartość).
- Jeśli ID ruchu z learnsetu nie występuje w katalogu, ekran jawnie pokazuje jego ID i informację o braku w katalogu zamiast przypisywać mu błędną nazwę.
- Commit: `a7922158be3cc1d919ce05f36d9a214d7e68818a`.
- Status: zapisane w GitHubie. Nie uruchomiono testów Flutter, analizy statycznej ani kompilacji APK. Dane learnsetu nadal wymagają wygenerowania i sprawdzenia workflow GitHub Actions.

### Pokédex — odporne wczytywanie learnsetów (2026-10-27)
- `lib/data/pokemon_learnset_data.dart`: dodano `parseRows`, które waliduje identyfikatory i pomija pojedyncze wadliwe rekordy zamiast odrzucać cały plik przez błąd jednego wiersza. Nieprawidłowy format głównego JSON-a nadal daje pustą listę.
- `test/data_integrity_test.dart`: dodano test mieszanki poprawnych rekordów, błędnego pola, elementu niebędącego mapą, niepoprawnego ID oraz niemodyfikowalnego wyniku.
- Commity: `28bdc8c47f3e5b8fdbd573ea1238cedd9bc28d62`, `dac9e8eddf87ae5546dc24249a0bc9ce8c49bfa9`.
- Status: kod i test zapisane na GitHubie. Testów nie uruchomiono lokalnie. Nadal wymagane jest uruchomienie workflow importującego rzeczywiste dane PokéAPI oraz sprawdzenie jego wyniku.

### Automatyzacja — dokładniejsza walidacja importu learnsetów (2026-10-27)
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` przekazuje limit National Dex przez zmienną środowiskową zamiast wstawiać go bezpośrednio do polecenia powłoki.
- Walidacja sprawdza teraz każdy rekord JSON: wymagane pola, typy liczbowe, dodatnie identyfikatory, nieujemny poziom, typ nazwy grupy wersji oraz minimalne pokrycie gatunków. Wcześniej kontrolowane były głównie pola pierwszego rekordu i ogólna liczba wierszy.
- Commit: `600bce55e65db1461ff8bf20e5b40b5ad7d3a178`.
- Status: workflow zapisany na GitHubie, ale nie został uruchomiony z tej sesji; walidacja nie jest jeszcze potwierdzona wykonaniem. Testy Flutter i budowanie APK również nie zostały uruchomione.

### Testy danych — kompletność indeksu katalogu ruchów (2026-10-27)
- Rozszerzono `test/data_integrity_test.dart`: test sprawdza teraz, że każdy ruch z katalogu jest dostępny przez `moveById` i zwraca dokładnie ten sam obiekt, w tym specjalne ruchy Cienia o ID spoza zwykłego zakresu.
- Dodano sprawdzenie, że wyniki wyszukiwania są niemodyfikowalne, zgodnie z kontraktem usługi offline.
- Commit testu: `eebcd21fa0d646303c1cb839e57e888796c0c78a`.
- Status: test zapisany w GitHubie; nie został uruchomiony lokalnie, więc wynik pozostaje niepotwierdzony.

### Dane offline — poprawny placeholder dla learnsetu (2026-10-27)
- Pusty plik `assets/data/pokemon_learnsets.json` zastąpiono poprawnym JSON-em `[]`. Dzięki temu zasób jest składniowo poprawny i jasno oznacza brak zaimportowanych rekordów, zamiast zawierać pusty plik.
- To **nie** jest pełny zbiór ruchów: sekcja learnsetu nadal będzie informować, że dane nie zostały zaimportowane, dopóki workflow nie wygeneruje właściwej zawartości.
- Commit zasobu: `4cd8c5ba169cc790b8218c1d8591aede827a973a`.
- Testy i kompilacja Flutter nie zostały uruchomione.

### Importer learnsetów — bezpieczniejszy zapis i testy regresyjne (2026-10-27)
- `tools/import_pokemon_moves.py`: dodano walidację `--max-dex` (wartość musi być co najmniej 1). Wynik JSON jest zapisywany do pliku tymczasowego i podmieniany dopiero po poprawnym zakończeniu serializacji, aby błąd zapisu nie pozostawił uciętego pliku docelowego.
- Dodano `tools/test_import_pokemon_moves.py` z testami na syntetycznych CSV: mapowanie domyślnych form na National Dex i sortowanie, odrzucenie nieprawidłowego limitu oraz zatrzymanie importu przy pustym źródle.
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` uruchamia teraz testy importera przed pobieraniem danych i generowaniem assetu.
- Commity: importer `b2411c517701bb972de8d1c8bc94dce989691154`, testy `60d33a68c69460a8ce87e7bfc6dc954a55544259`, workflow `ad50c0cefbd7cfe1c7cc8354dc5b6a92b77ad97b`.
- Status: zmiany zapisane w GitHubie. Testy nie zostały uruchomione w tej sesji; nadal wymagane jest wykonanie workflow i sprawdzenie, czy wygenerowany learnset przechodzi walidację.

### Importer learnsetów — instrukcja uruchamiania testów (2026-10-27)
- Do `tools/README_pokemon_moves.md` dodano komendę uruchamiania testów regresyjnych w PowerShell oraz wyjaśnienie, że testy korzystają z syntetycznych CSV i nie wymagają internetu.
- Commit dokumentacji: `cc5207e605c9b473872a097a4dc933124c3d7948`.
- Status: dokumentacja zapisana; testów nadal nie uruchomiono w tej sesji.

### Karta Pokémona — dopasowanie learnsetu do wybranej gry (2026-10-27)
- Dodano mapowanie ID gier aplikacji na identyfikatory grup wersji PokéAPI w `PokemonLearnsetData.preferredVersionGroupForGame`.
- Sekcja „Ruchy i ataki” próbuje teraz domyślnie wybrać grupę odpowiadającą aktywnej grze (np. Emerald → `emerald`, Sword → `sword-shield`, X/Y → `x-y`). Jeśli w danych Pokémona nie ma tej grupy, zachowany jest bezpieczny fallback do pierwszej dostępnej grupy. Użytkownik nadal może ręcznie zmienić wybór.
- Dodano testy mapowania znanych gier oraz nieznanego/null ID.
- Commity: mapowanie `3fb21772110f870e48a8b23883ae49e05efac3ca`, UI `4b0ccc9c6044b8990af089ca75d6da8d926700d8`, test `f90ebfa678f17f274cb904b5cf14c1a5e6dc4e74`.
- Status: zapisane w GitHubie; testy i analiza Flutter nie zostały uruchomione. Rzeczywisty dobór grup wymaga potwierdzenia po wygenerowaniu pełnego pliku learnsetów.

### Korekta identyfikatora grupy Let's Go (2026-10-27)
- Podczas ponownego przeglądu mapowania wykryto niepoprawny identyfikator grupy PokéAPI dla Let's Go. Zmieniono go na `lets-go-pikachu-lets-go-eevee` dla obu wersji gry.
- Rozszerzono test, aby sprawdzał zarówno Let's Go, Pikachu!, jak i Let's Go, Eevee!.
- Commity: poprawka mapowania `a7540aeb5e8a27566bd6646751afb0c8b7610686`; test `b298987ccec5d83dd09263973b7b7c358121a34c`.
- Status: zapisane w GitHubie. Testy Flutter nadal nie zostały uruchomione; poprawność należy potwierdzić po uruchomieniu testów i workflow generowania danych.

### Test pokrycia mapowania wszystkich gier (2026-10-27)
- Dodano test integracyjny łączący `gamesList` z `PokemonLearnsetData.preferredVersionGroupForGame`: każda gra oferowana w selektorze musi mieć mapowanie grupy learnsetów.
- Dzięki temu dodanie kolejnej gry bez mapowania zostanie wykryte przez test zamiast cicho wybierać niepasującą grupę.
- Commit: `975633b07dc0bc62b51410e14de4a864003c9efb`.
- Status: zapisane w GitHubie; testów nie uruchomiono w tej sesji. Asset `pokemon_learnsets.json` nadal jest pustą listą i wymaga wygenerowania przez GitHub Actions.

### Mapy — indeks lokacji offline powiązany z poradnikami (2026-10-27)
- Przebudowano `lib/screens/maps_screen.dart`: ekran pozwala wybrać generację/region oraz konkretną grę z istniejącego katalogu.
- Ekran odczytuje zapisaną grę (`selected_pokemon_game_id`) i zapisuje wybór gry; lokacje są agregowane wyłącznie z rzeczywistych pól `location` kroków `guidesList`, bez wymyślania tras, przedmiotów ani spotkań.
- Rozwijane lokacje pokazują kroki poradnika oraz Pokémony i przedmioty wymienione w tych krokach; kliknięcie kroku otwiera odpowiedni poradnik.
- Poprawiono obsługę gry Legends: Arceus, aby region wyświetlał się jako Hisui, oraz parsowanie numeru generacji.
- Commity: `cca85265626b84fee2c903985b0cf08ad9f119e7` (ekran), `ccd73549c75bfeea880dfe8831a12c10507e0662` (poprawki wyboru gry i generacji).
- Ograniczenie: w repozytorium nie ma jeszcze rzeczywistych map regionów — obecne pliki w `assets/maps` to jedynie katalogi i plik `charmander.png`, a nie mapy. Ten etap dostarcza działający indeks lokacji z poradników, nie pełną mapę graficzną.
- Status: kod zapisany i ponownie odczytany z GitHuba; Flutter analyze/test/build nie zostały uruchomione w tej sesji.

- Dodatkowa poprawka: jeśli użytkownik nie ma jeszcze zapisanej gry, indeks map wybiera pierwszą grę z katalogu zamiast pokazywać pusty ekran (`e666101ff122842d3a0c0adbf2ecd30471cfff09`).



### Mapy — weryfikacja tekstowych danych Route 1 Let’s Go (2026-10-28)
- Rozszerzono manifest audytu `assets/data/maps/lets_go_kanto_audit.json` o osobne listy spotkań dla Let’s Go, Pikachu! i Let’s Go, Eevee!: Pidgey 40%, Rattata 30% oraz odpowiednio Oddish/Bellsprout 30%, wszystkie na poziomach 3–4.
- Doprecyzowano Youngstera Ronny’ego: Rattata poziom 3, ruchy Tackle/Tail Whip, nagroda 60 i 3 Poké Balle.
- Dodano opisane tekstowo przedmioty Route 1: Razz Berry z krzaka w północno-wschodniej części trasy (partner musi wskazać krzak), Potion od pracownika Poké Martu po dostarczeniu paczki oraz 3 Poké Balle za pokonanie trenera.
- Weryfikacja tekstowa opiera się na Serebii Pokéarth, Neoseeker i Routepedii. Źródła: https://www.serebii.net/pokearth/kanto/route1.shtml ; https://www.neoseeker.com/pokemon-lets-go-pikachu/Beginning_to_First_Gym/Route_1 ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-1 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-1
- **Ograniczenie zachowane:** nie zatwierdzono współrzędnych ani lokalnego podkładu. Manifest nadal ma status badawczy i nie wolno rysować z niego dokładnych pinów. Pozycja Razz Berry jest opisana słownie, ale nie została dopasowana do pikseli/siatki mapy.
- Status: dane zapisane w GitHubie; nie uruchomiono Flutter analyze, testów ani builda APK. Następny krok mapowy: zweryfikować podkład i układ Pallet Town oraz Route 1, zanim powstaną współrzędne.


### Dystrybucja — automatyczny instalator APK w GitHub Releases (2026-10-28)
- Dodano workflow `.github/workflows/build-android-release.yml`.
- Workflow uruchamia się po zmianach w aplikacji na gałęzi `main` (oraz po ręcznym uruchomieniu z zakładki Actions), instaluje zależności Flutter i wykonuje `flutter build apk --release` na Ubuntu z Java 17.
- Po udanej kompilacji workflow publikuje plik APK jako `pokemon-100-percent.apk` w nowym GitHub Release oznaczonym `android-build-N`; wydanie zawiera SHA commita źródłowego.
- Plik workflow zapisany w commicie `140df77f3b358531dfc3905642ba24a621a67bc8`.
- **Status:** konfiguracja zapisana, ale wynik pierwszego przebiegu GitHub Actions nie został jeszcze sprawdzony. Instalator nie jest potwierdzony jako dostępny do pobrania, dopóki workflow nie zakończy się sukcesem i nie pojawi się Release.
- Repozytorium jest prywatne, więc dostęp do wydania i pobrania APK wymaga uprawnień do tego repozytorium. APK jest instalatorem Androida, nie programem Windows.


### Poprawki po teście instalatora na urządzeniu (2026-10-28)
- Osiągnięcia: odblokowane nazwy i ikony używają teraz jawnie koloru głównego motywu; zablokowane pozostają szare. Commit: `2e017795257fd5524faad265431187d37672c497`.
- Mapy offline: ekran Let’s Go pokazuje schematyczną mapę Kanto rysowaną lokalnie w aplikacji. Jest dostępna bez internetu, ale nie przedstawia dokładnej mapy gry ani dokładnych punktów przedmiotów/trenerów/Pokémonów. Pozostałe regiony nadal wymagają przygotowania zweryfikowanych map. Commit: `c4704815813541174212108b7e295b6f4ee68995`.
- Ataki: wykryto, że `assets/data/pokemon_learnsets.json` zawierało `[]`, dlatego sekcja ruchów była pusta. Zmieniono workflow generowania learnsetów, aby uruchamiał się również po zmianach importera/workflow i domyślnie pobierał dane dla National Dex do #1025. Commity workflow: `1110b477d0fa369a9c42b12c522815e8c9400e35`, `42bad4aac7b7db27c2a1177adc76c7ad32a6b6e3`.
- Status: generowanie danych i nowe kompilacje APK są w GitHub Actions. Nie oznaczać jeszcze learnsetów ani nowego APK jako przetestowanych, dopóki oba workflow nie zakończą się sukcesem i nie zostanie pobrane wydanie.

### Automatyzacja — commit wygenerowanych learnsetów wykryty (2026-10-28)
- W historii GitHuba pojawił się commit autorstwa `github-actions[bot]` **`c66dcd5a252b49733ad9ba9d34b801ad03a39ff1`** z komunikatem `Generate Pokémon learnset data`. To potwierdza, że automatyzacja wykonała etap zapisu pliku danych.
- Connector plików nie zwraca obecnie zawartości dużego pliku `pokemon_learnsets.json` (zwraca pustą treść i dawny SHA), dlatego nie potwierdzono przez ten odczyt liczby rekordów ani ich zawartości. Nie należy na tej podstawie twierdzić, że dane są puste lub kompletne.
- W commicie `5cd1b932c9a8a40e6a446aa8643f602613cf4629` workflow generowania rozszerzono o kroki instalacji Java 17 i Flutter, kompilację APK oraz publikację wydania `android-learnsets-N`.
- **Status:** commit generujący dane istnieje; wynik kompilacji i istnienie opublikowanego Release wymagają osobnego potwierdzenia. Nie uruchomiono lokalnie Flutter analyze/test/build.



### Instalator Android — niezawodniejsze publikowanie APK (2026-10-28)
- Sprawdzono historię GitHub Actions: kompilacja APK w przebiegu `40643466684` zakończyła się sukcesem i utworzyła plik ok. 55 MB, ale publikacja GitHub Release nie powiodła się błędem HTTP 403 `Resource not accessible by integration`.
- Zaktualizowano `.github/workflows/build-android-release.yml`: jawne uprawnienie `contents: write` na poziomie zadania, jawne przekazanie `secrets.GITHUB_TOKEN` do akcji publikującej, stała nazwa pliku `pokemon-100-percent.apk` oraz dodatkowy artefakt Actions do pobrania przez 30 dni jako zabezpieczenie, gdy publikacja Release zawiedzie.
- Istniejące wydanie z APK pozostaje dostępne: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-build-2 . Istnieje też wydanie z danymi learnsetów: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-learnsets-4 .
- Commit zmiany workflow: `8a5076c546a43405cfbe8430b95877fa18477698`.
- Status: poprawkę zapisano w GitHubie. Nowy przebieg Actions musi jeszcze potwierdzić, że publikacja Release przechodzi bez 403; sama kompilacja APK była potwierdzona w poprzednim przebiegu, ale jego publikacja nie.


### Instalator Android — korekta składni workflow (2026-10-28)
- Po zmianie publikowania wykryto, że workflow nie uruchomił zadania: blok akcji publikującej zawierał podwójne `with:`. Usunięto duplikat i pozostawiono `token` oraz wszystkie parametry publikacji w jednym bloku.
- Commit korekty: `e0d54a228c51df3727e93cf9939b8f05ff1602f5`.
- Status: poprawka zapisana. Trzeba sprawdzić kolejny przebieg GitHub Actions; dopiero jego wynik potwierdzi poprawność składni i publikacji APK.


### Instalator Android — priorytet najnowszej kompilacji (2026-10-28)
- Zaktualizowano `.github/workflows/build-android-release.yml`: ustawiono `cancel-in-progress: true`, aby nowszy commit nie czekał za przestarzałymi buildami w tej samej grupie, oraz limit czasu zadania 45 minut.
- Zachowano automatyczne uruchamianie po pushu do `main` dla zmian aplikacji, workflow i dziennika postępu, a także ręczne `workflow_dispatch`.
- Zachowano publikację APK w GitHub Releases i artefakt Actions jako zapasową drogę pobrania.
- Commit workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d`.
- Status: zmiana zapisana na GitHubie. Trwa sprawdzenie nowego przebiegu; automatyzację uznamy za działającą dopiero po potwierdzeniu udanego builda oraz publikacji APK.


### Instalator Android — build działa, publikacja Release ma ograniczenie uprawnień (2026-10-28)
- Odczyt logów GitHub Actions potwierdził, że `flutter build apk --release` zakończył się sukcesem i wygenerował APK o rozmiarze 57,7 MB. Artefakt `pokemon-100-percent-apk` również został poprawnie przesłany i jest dostępny przez 30 dni.
- Dokładny błąd występuje dopiero przy tworzeniu GitHub Release: HTTP 403 `Resource not accessible by integration`, mimo deklaracji `contents: write`. To ograniczenie uprawnień tokena/integracji, a nie błąd kompilacji Flutter.
- Zmieniono krok publikacji Release na opcjonalny (`continue-on-error: true`), aby problem uprawnień nie oznaczał nieudanego całego workflow i aby gotowy APK nadal był dostępny jako artefakt Actions.
- Zachowano automatyczne uruchamianie po pushu do `main`, ręczne `workflow_dispatch`, anulowanie przestarzałych buildów oraz limit 45 minut.
- Commity workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d` (najnowsza kompilacja ma pierwszeństwo), `1238cffcdab23263dbdb7b1ab2fa2191ab5ee9b0` (nieblokowanie buildu przez błąd publikacji Release).
- Status: build i upload artefaktu potwierdzone w logach uruchomienia 9; poprawka awaryjnego sukcesu oczekuje na wynik nowego uruchomienia. Bez zmiany uprawnień GitHuba nie można obiecać, że GitHub Release zostanie utworzony; artefakt Actions pozostaje działającą drogą pobrania APK.

### Mapy — pierwsze szczegóły lokacji Let’s Go Kanto (2026-10-28)
- Rozbudowano `lib/screens/maps_screen.dart` o offline’owy panel szczegółów dla Pallet Town i Route 1, z szybkimi przyciskami wyboru lokacji.
- Pallet Town pokazuje ważne budynki, wydarzenia/podarki początku gry oraz partnera i Pokémon rywala zależnie od wersji Let’s Go Pikachu / Let’s Go Eevee.
- Route 1 pokazuje potwierdzone spotkania w trawie z poziomami i procentami, trenera Youngster Ronny’ego z drużyną i nagrodą oraz opis ukrytej Razz Berry.
- Nie dodano niezweryfikowanych pinezek ani współrzędnych. Panel jasno zaznacza, że pozycja pikselowa ukrytego przedmiotu nie została potwierdzona.
- Commit kodu: `39112efe514d8df2585c3d8191511b0b8fb41f9c`.
- Status: zmiany zapisane bezpośrednio w GitHubie; `flutter analyze`, testy i build nie zostały uruchomione w tej sesji. Wymagany test na urządzeniu oraz sprawdzenie automatycznej kompilacji APK.

## Mapy — przesuwanie, przybliżanie i chwilowa etykieta lokacji (2026-10-28)

- Mapa Kanto w `lib/screens/maps_screen.dart` ma teraz interakcje przesuwania i zoomu przez gesty, zamiast reagować wyłącznie na pojedyncze kliknięcia.
- Podczas przesuwania/zoomowania aplikacja sprawdza, czy środek widocznego obszaru znajduje się blisko oznaczonej lokacji. Jeśli tak, pokazuje u góry nazwę miejsca; etykieta znika po około 2 sekundach bez zmiany lokacji.
- Dodano Route 1 jako osobny punkt na schemacie między Pallet Town a Viridian City. Kliknięcie oznaczonego punktu nadal wybiera lokację i aktualizuje wyszukiwanie.
- Ważne ograniczenie: podkład pozostaje schematycznym rysunkiem Kanto, a nie wierną mapą z gry. Punkty mają charakter poglądowy; dokładna, duża mapa regionu i dokładne granice lokacji wymagają osobnego, zweryfikowanego podkładu/danych.
- Testy Flutter, analiza statyczna i budowa APK nie zostały uruchomione w tej zmianie. Należy sprawdzić kompilację oraz zachowanie gestów na urządzeniu.

## Mapy — czytelne ikony lokacji i przedmiotów (2026-10-28)

- Ulepszono schemat Kanto w `lib/screens/maps_screen.dart`: połączenia między głównymi punktami prowadzą teraz przez Route 1 i Viridian City zamiast części wcześniejszych, nielogicznych skrótów.
- Dodano proste graficzne znaczniki: budynek w Pallet Town oraz ikony Poké Balla i jagody przy Route 1, aby użytkownik szybciej rozpoznawał typ informacji.
- Dodano legendę opisującą znaczenie ikon. Tekst jasno zaznacza, że znaczniki Route 1 przypisują informacje do obszaru, a nie wskazują dokładnych współrzędnych przedmiotów.
- To nadal mapa poglądowa z własnoręcznie rysowanym podkładem; jej układ nie jest jeszcze wierną rekonstrukcją mapy gry.
- Nie uruchomiono `flutter analyze`, testów ani budowy APK. Ostatnie uruchomienia GitHub Actions kończą się błędem; przed uznaniem funkcji za gotową trzeba ustalić przyczynę i sprawdzić kompilację.

### Mapy — osobne kliknięcia ikon przy Route 1 (2026-10-28)
- Ikona Poké Balla na schemacie Kanto ma teraz osobny obszar kliknięcia: pokazuje etykietę „Route 1 • nagroda trenera” i wybiera Route 1 w indeksie lokacji.
- Ikona jagody ma osobny obszar kliknięcia: pokazuje „Route 1 • Razz Berry (obszar przybliżony)” i wybiera szczegóły Route 1. Etykieta nie sugeruje dokładnych współrzędnych ukrytego przedmiotu.
- Zmiana kodu: `de40ee6964300e10360a796220e36c3c1cd93433`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani kompilacji APK; działanie gestów i trafiania w ikony wymaga sprawdzenia w aplikacji.

### Mapy — lokalne schematy Pallet Town i Route 1 (2026-10-28)
- Po wpisaniu lub wybraniu dokładnie „Pallet Town” albo „Route 1” pod panelem danych pojawia się osobny, większy schemat lokalny działający offline.
- Pallet Town pokazuje symbole domu gracza, domu rywala i laboratorium Oaka; Route 1 pokazuje wejście od strony Pallet Town, obszar trawy, punkt informacyjny trenera Youngster Ronny’ego oraz obszar informacji o Razz Berry.
- Pod schematem są wybieralne etykiety. Po wybraniu etykiety pojawia się krótki opis danego punktu; przełączenie lokacji czyści poprzedni wybór.
- Schematy są wyraźnie oznaczone jako poglądowe. Nie są deklarowane jako dokładne współrzędne ani rekonstrukcja pikselowa map z gry.
- Commity kodu: `4cd99d0e67782ea1e72aaeeb22f26a9c65f1bf85` (lokalne schematy) oraz `f16a8c2233a9b3cc1d05d0cb1a86f4e13c174cc1` (jawna konwersja pozycji etykiety na `double`).
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; wygląd i kompilacja wymagają weryfikacji w CI lub na urządzeniu.



### Mapy i poradniki — otwieranie wybranego kroku (2026-10-28)
- Rozszerzono `GuideScreen` o opcjonalny parametr `initialStepNumber`. Gdy poradnik jest otwierany z mapy, po odtworzeniu zapisanego postępu ekran przewija się do wskazanego kroku; zwykłe otwieranie poradnika nadal zaczyna się od początku.
- Oba miejsca na ekranie map, które otwierają krok poradnika, przekazują teraz numer kroku. Dzięki temu kliknięcie lokacji/kroku nie tylko otwiera poradnik, ale od razu pokazuje właściwy fragment.
- Zachowano dotychczasowy zapis postępu kroków w SharedPreferences. Widok listy kroków jest budowany z kluczami, aby przewinięcie mogło znaleźć konkretną kartę.
- Commity kodu: `05acb2625730c3ae8609792ff9d0154cf78fdcc5` (GuideScreen), `bebdfd199d2e746427ec91e841c251e4e11afa7a` (mapy).
- Status: zapisano bezpośrednio w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK w tej sesji; przewijanie należy potwierdzić po kompilacji i na urządzeniu.

- Drobna korekta typowania po przeglądzie kodu: indeks kroku po ograniczeniu do zakresu jest jawnie konwertowany na `int`. Commit: `284314e0a893628a554f8dfc96b50106615d6da6`. Nadal nie uruchomiono analizy ani kompilacji.


### Mapy — nowy kierunek graficzny: miękka ilustracja HD (2026-10-29)
- Ustalono docelowy styl map: nowoczesna, ręcznie malowana ilustracja z płynnymi krawędziami, miękkim cieniowaniem i detalami o wysokiej czytelności; inspiracją są gładkie tekstury HD, a nie widoczne piksele.
- Styl ma zachowywać tożsamość konkretnej gry i regionu (np. Hoenn z Emerald), zamiast nakładać jeden identyczny wygląd na wszystkie regiony.
- Wymagane warstwy informacyjne: Pokémony, przedmioty, miasta, trasy, trenerzy i znajdźki 100%; mapa ma być dostępna offline.
- Zasada danych: nie dodawać fikcyjnych współrzędnych ani niezweryfikowanych pinów. Dekoracyjne tekstury terenu muszą być odróżnialne od potwierdzonych danych geograficznych.
- Status: zapis kierunku wizualnego; implementacja graficzna wymaga osobnego commita. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — pierwsze wygładzenie ilustracji Kanto (2026-10-29)
- W `lib/screens/maps_screen.dart` zmieniono paletę tła mapy Kanto: woda i ląd używają teraz łagodnych gradientów, brzeg ma subtelny cień i jasny kontur, a na lądzie dodano miękkie plamy kolorystyczne.
- To pierwsza warstwa nowego stylu „miękka ilustracja HD”; nie dodano nowych miast, dróg ani pinezek. Dekoracyjne plamy nie są oznaczeniami biomów ani potwierdzonymi danymi geograficznymi.
- Commit kodu: `ffda5919b5761146ed9a9379177aaf87fb383941`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; wygląd na urządzeniu i kompilacja pozostają niezweryfikowane.


### Mapy — płynniejsze drogi na ilustracji Kanto (2026-10-29)
- Połączono punkty istniejącej mapy miękkimi, zakrzywionymi ścieżkami z cieniem, jasnym obrzeżem i ciepłym środkiem zamiast pojedynczych prostych kresek.
- Zmieniono wyłącznie sposób rysowania istniejących połączeń; nie dodano nowych relacji między lokacjami ani nowych współrzędnych. Przebieg nadal jest schematyczny, nie w skali.
- Commit kodu: `1b462a301f717e1777f31304e68559ffb5ccb0e5`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — dekoracyjne drzewa i wzgórza na ilustracji Kanto (2026-10-29)
- Dodano miękkie, półprzezroczyste grupy drzew oraz delikatne linie wzgórz, aby mapa wyglądała bardziej jak ilustracja malowana, a mniej jak płaski diagram.
- Elementy te są wyłącznie teksturą dekoracyjną: nie oznaczają zweryfikowanego lasu, gór ani konkretnej lokacji w grze. Nie dodano nowych pinezek, przedmiotów ani współrzędnych.
- Commit kodu: `388877c7d670048f4f36fedb2edc03bd3f0dd553`.
- Status: zapisano w GitHubie. Flutter analyze, testy i build APK nie zostały uruchomione; kompilacja i wygląd na urządzeniu nie są jeszcze zweryfikowane.


### Mapy — pełna legenda wymaganych warstw Kanto (2026-10-29)
- Rozszerzono legendę mapy o wszystkie wymagane kategorie: miasta, trasy, Pokémony, przedmioty, trenerzy/walki i znajdźki do 100%.
- Dodano jawne wyjaśnienie, że obecne miasta/trasy są schematyczne, a kategorie Pokémonów, przedmiotów, trenerów i znajdziek nie mają jeszcze zweryfikowanych pinezek. To legenda planowanych warstw danych, nie deklaracja, że wszystkie znaczniki już działają.
- Commit kodu: `e83ca503b649ec2eda793cab421ed47fba608154`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; poprawność kompilacji i wygląd na urządzeniu pozostają niezweryfikowane.


### Mapy — zweryfikowane dane Viridian City (2026-10-29)
- Dodano do manifestu badawczego `assets/data/maps/lets_go_kanto_audit.json` wpis Viridian City: Pokémon Center, Poké Mart, przekazanie Oak’s Parcel, zablokowane północne wyjście podczas pierwszej wizyty oraz tekstowy opis ukrytej Potion.
- Połączenia Route 1 (południe), Route 2 (północ) i Route 22 (zachód) opisano na podstawie źródła poradnikowego. Wszystkie współrzędne pozostają niezweryfikowane; ukryta Potion nie jest rysowana jako pinezka.
- Ekran map otrzymał przycisk szybkiego wyboru Viridian City i offlineowy panel tych informacji. Panel wyraźnie odróżnia opis tekstowy od dokładnej pozycji na mapie.
- Źródło: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_2
- Commity: dane `5c735e4204f631b25ed8ccfd160ac459f6eea0e4`; ekran `e204da2c24009463b0aa2b7bdae5665fb273d4f1`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nie są jeszcze zweryfikowane.


### Mapy — spotkania i układ Route 2 (2026-10-29)
- Rozszerzono manifest `lets_go_kanto_audit.json` o Route 2: połączenia z Viridian City, Viridian Forest i Pewter City, rozdzielenie trasy przez las oraz opis wschodniej ścieżki w stronę Diglett’s Cave.
- Dodano tekstowe spotkania w trawie dla obu wersji Let’s Go. Pikachu: Pidgey 30%, Rattata 20%, Oddish 20%, Caterpie 15%, Weedle 15%; Eevee zamiast Oddish ma Bellsprout 20%. Wszystkie wymienione spotkania mają poziomy 3–4 według Pokéarth/Serebii.
- Ekran map pokazuje te spotkania offline po wybraniu Route 2. Nie dodano współrzędnych ani pinezek dla trawy, trenerów czy przedmiotów; szczegóły mapy pozostają tekstowe.
- Źródła: https://www.serebii.net/pokearth/kanto/route2.shtml ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-2 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-2
- Commity: manifest `e8f908bcb107ecfae4406baaecda4fc4021b4e23`; ekran `7c35bfafa3aae8e2466906653e3f82333c035ee0`.
- Status: zapisano w GitHubie. `flutter analyze`, testy i build APK nie zostały uruchomione; kompilacja i zachowanie UI pozostają niezweryfikowane.


### Mapy — Viridian Forest i Pewter City (2026-10-29)
- Dodano do ekranu map szybkie wybieranie Viridian Forest i Pewter City oraz offlineowe panele informacyjne.
- Viridian Forest pokazuje spotkania w trawie zależne od wersji Let’s Go Pikachu/Eevee, poziomy 3–6, rzadkie spotkanie Bulbasaur przy użyciu Lure, podstawowych trenerów i listę przedmiotów. Informacje o trainerach i itemach są tekstowe; nie umieszczono ich na mapie jako dokładnych pinezek.
- Pewter City pokazuje Pokémon Center, Poké Mart, Pewter Museum of Science, Gym Brocka, 5 Potion od Trace przy pierwszym wejściu, nagrody po walce z Brockiem oraz jego drużynę: Geodude Lv. 11 i Onix Lv. 12.
- Manifest `assets/data/maps/lets_go_kanto_audit.json` zawiera teraz rekordy Viridian Forest i Pewter City z połączeniami, danymi spotkań/wydarzeń i odnośnikami do źródeł. Współrzędne pozostają niezweryfikowane.
- Źródła: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:_Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_3 ; https://theroutepedia.com/pokemon-lets-go-pikachu/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-eevee/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-pikachu/pewter-city
- Commity: ekran `a4e778168b77cd16db1dd1607455603957f7351f`; manifest `e497f65d35c59e0a5dd7120713f3afad19bf3b13`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nadal wymagają weryfikacji.


### Mapy — kontynuacja Kanto (2026-10-29)

- Rozszerzono dane offline do Route 25. Dokładne pinezki nadal nie są zweryfikowane; testów i kompilacji nie uruchamiano.


### Mapy — dalsze dane Kanto i panele offline (2026-10-29)

- Rozszerzono indeks danych mapy Let’s Go o Route 4, Cerulean City, Route 24, Route 25, Route 5, Underground Path (Routes 5–6), Route 6 i Vermilion City.
- Dodano tekstowe panele offline dla Route 4, Cerulean City, Routes 24–25, Routes 5–6, Underground Path oraz Vermilion City. Panele pokazują wersjozależne spotkania, część trenerów, przedmioty i kluczowe miejsca.
- Poprawiono spotkania Route 3 w Let's Go Eevee: Spearow 40%, Rattata 40%, Ekans 20% (różni się od Pikachu).
- Dane i źródła: `354c6f2`, `3e05e53`; panele UI: `9a18bb7`, `ae8ee57`, `1cbf6b7`, poprawka Route 3 `c3f4fcb`.
- Weryfikacja przez odczyt GitHub potwierdziła poprawny JSON, 16 rekordów lokacji i obecność paneli Route 3/Mt. Moon. Nie uruchamiano Flutter analyze, testów ani kompilacji APK.
- Mapa nie jest kompletna: brakuje wielu lokacji Kanto, dokładnego podkładu z gry i zweryfikowanych pozycji pinezek. Nie należy przedstawiać jej jako gotowej mapy całego regionu.


### Mapy — dalsze Kanto (2026-10-29)

Dodano dane lokacji Route 7–14, Rock Tunnel, Lavender Town, Underground Path 7–8 i Diglett's Cave. Pozycje pinezek nie są zweryfikowane; mapa nie jest kompletna. Testów i kompilacji nie uruchamiano.


### Mapy — rozszerzenie UI do Fuchsia City (2026-10-29)

- Dodano Route 15 i Fuchsia City do indeksu offline Kanto; liczba rekordów lokacji wzrosła do 30.
- Dodano szybkie przyciski wyboru lokacji do Route 12 i Fuchsia City oraz panele informacyjne dla Route 11, Diglett’s Cave, Route 12, Routes 13–15 i Fuchsia City.
- Commity: `8e4edc5`, `4bd5b7c`, `6fff8ab`, `b985af1`.
- To nadal mapa części Kanto, a nie ukończona mapa całego regionu. Współrzędne i pinezki szczegółowe pozostają niezweryfikowane; nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — rozszerzenie indeksu Kanto do lokacji pobocznych (2026-10-29)

- Rozszerzono `lets_go_kanto_audit.json` z 45 do 53 lokacji: dodano S.S. Anne, Power Plant, Pokémon Tower, Team Rocket Hideout, Silph Co., Pokémon Mansion, Safari Zone i Viridian Gym. Rekordy oznaczają brak zweryfikowanych pinezek i dokładnych planów wnętrz.
- Dodano dane dla Celadon City, Saffron City, Routes 16–23, Seafoam Islands, Cinnabar Island, Victory Road, Indigo Plateau i Cerulean Cave; UI ma panele informacyjne dla tych obszarów oraz lokacji pobocznych.
- Dodano szybkie selektory do dalszych lokacji Kanto. Użytkownik może nadal wpisać nazwę w wyszukiwarkę lokacji.
- Źródła bazowe: Routepedia dla Let’s Go Pikachu (mapa regionu i lokacje) oraz rozdziały walkthrough Bulbapedia dla lokacji fabularnych.
- Commity: `0ebfc74`, `55cc864`, `97e65c6`, `fbdce6a`, `5539052`, `764881b`.
- Nadal nie jest to gotowa, dokładna graficzna mapa całego Kanto: brak zweryfikowanego podkładu w skali gry i pinezek dla większości trenerów/przedmiotów; niektóre rekordy to indeksy połączeń. Flutter analyzer, testy i APK nie zostały uruchomione.


### Mapy — sale i źródła lokacji startowych (2026-10-29)

- Uzupełniono źródła dla Pallet Town, Route 1 i Viridian City.
- Dodano rekordy siedmiu sal Kanto: Pewter, Cerulean, Vermilion, Celadon, Saffron, Fuchsia i Cinnabar Gym; w `maps_screen.dart` dodano panele informacyjne z wyraźnym oznaczeniem danych, które wymagają dalszej weryfikacji.
- Commity: `35b4fee`, `24945d2`, `cab524c`.
- Mapa Kanto nadal jest indeksem i schematem, nie gotową precyzyjną mapą z pinezkami. Trzeba jeszcze uzupełnić szczegóły spotkań, przedmiotów, wnętrz i pozostałych regionów Pokémon.


### Mapy — ważne budynki i 100% lokacji Kanto (2026-10-29)

- Dodano rekordy Bill’s House, Pewter Museum of Science, Pokémon Fan Club i Pokémon Day Care oraz panele offline dla tych miejsc.
- Indeks Let’s Go Kanto ma teraz 64 rekordy lokacji, w tym wszystkie trasy Route 1–25, miasta, główne jaskinie, Ligę, sale i wybrane budynki poboczne.
- Commity: `bb55ebe`, `94ff883`.
- Liczba 64 oznacza rekordy indeksu, nie 64 ukończone dokładne mapy: większość wnętrz i pozycji pinezek nadal wymaga weryfikacji. Kolejny etap to audyt grafu połączeń, kompletność przedmiotów/trenerów oraz osobne regiony z pozostałych gier.


### Mapy — kontrola spójności indeksu Kanto (2026-10-29)

- Automatyczna kontrola JSON: poprawny format; wszystkie Route 1–25 mają rekordy; 64 lokacje, 76 źródeł; brak niedziałających odwołań `connectsTo`, brak lokacji bez drogi po grafie od Pallet Town i brak brakujących `sourceIds`.
- Naprawiono brakujące źródło dla Fuchsia Gym (`964114a`).
- To kontrola spójności indeksu, a nie walidacja w grze: dokładność każdego spotkania, przedmiotu i współrzędnej nadal wymaga weryfikacji źródłowej. Nie uruchamiano Flutter analyze, testów ani APK.


### Mapy — indeksy regionów i integracja offline (2026-10-29)

- Utworzono indeksy lokacji dla Johto (59), Hoenn (72), Sinnoh (71), Unovy (59), Kalos (55), Aloli (54), Galar (43), Hisui (25) i Paldei z DLC (49). Indeksy Kanto obejmują 64 lokacje.
- Zarejestrowano wszystkie pliki JSON w `pubspec.yaml` i dodano w `maps_screen.dart` ładowanie indeksów z assetów oraz wyszukiwalną listę lokacji dla wybranego regionu. Dla regionów bez zweryfikowanej grafiki UI wyraźnie pokazuje indeks, a nie udaje gotowej mapy.
- Poprawiono dwa problemy wykryte w audycie: połączenie S.S. Aqua do Vermilion City i duplikat Glaseado Mountain.
- Commity: `75b2545`, `6bcce3d`, `3fa56b8`, `d91fef2`, `faa9bdd`, `ac4a981`, `594388e`, `ea00e66`, `3a5dbdd`, `8c603e0`, `41b4536`, `455810b`, `e6cb928`, `ee4eb9b`, `7f59b10`, `5df190a`, `b872c57`.
- Weryfikacja JSON: wszystkie 10 indeksów parsują się; brak zduplikowanych ID, brak nieistniejących źródeł i brak błędnych połączeń `connectsTo` po poprawkach. Dla większości nowych regionów połączenia pozostają celowo nieuzupełnione do czasu sprawdzenia wariantu gry.
- Nie uruchamiano Flutter analyzer, testów ani APK. Cała mapa Pokémon nie jest jeszcze ukończona: brakuje zweryfikowanych grafów tras, dokładnych map graficznych, wnętrz, pinezek przedmiotów/trenerów/Pokémonów oraz audytu różnic między wersjami.


### Mapy — grafy tras i dobór regionu według gry (2026-10-29)

- Dodano ogólny indeks Kanto (71 lokacji) oddzielny od indeksu Let’s Go (65 lokacji). Dzięki temu Red/Blue/Yellow oraz FireRed/LeafGreen nie pokazują spotkań i przedmiotów specyficznych dla Let’s Go.
- Uzupełniono graf połączeń tras dla Kanto, Johto, Hoenn, Sinnoh, Unovy, Kalos, Aloli i Galar na podstawie tabeli końców tras Bulbapedia; dodano brakujące węzły pośrednie i znormalizowano połączenia dwukierunkowe.
- `maps_screen.dart` ładuje 11 indeksów z assetów offline, wybiera region według ID gry (ważne dla FireRed/LeafGreen, Omega Ruby/Alpha Sapphire, Sword/Shield i Legends: Arceus), umożliwia wyszukiwanie lokacji i pokazuje jej status, notatki oraz połączenia.
- Commity: `b4f7655`, `986e9c6`, `8e33827`, `60af84a`, `151f41f`, `82cb120`, `c10cb32`, `c63eb83`, `b22bf45`, `478b692`, `9532707`, `eca450a`, `bbc4d3e`, `bfe1e87`, `55f68e2`, `daa4bb1`, `4535255`, `4a367a3`, `1fb5c24`, `2d1ca15`, `93d9554`, `db3cb1a`, `f27d5c8`, `b172579`.
- Audyt danych: 11 plików JSON parsuje się; brak zduplikowanych ID, brak nieistniejących `sourceIds` i brak niedziałających `connectsTo` po poprawkach. To nie jest jeszcze walidacja kompilacji Flutter.
- Nadal nie ma dokładnych map graficznych w skali gry dla pozostałych regionów, pełnych map wnętrz ani zweryfikowanych pinezek dla wszystkich Pokémonów, trenerów i przedmiotów. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — Hisui i Paldea: rozwinięcie obszarów 100% (2026-10-29)

- Hisui rozszerzono do 109 rekordów: pięć głównych obszarów, obozy bazowe, osady oraz nazwane podobszary, areny, jaskinie i ruiny. Opis wyraźnie rozróżnia wybór obszaru/fast travel od fizycznych tras.
- Paldeę rozszerzono do 81 rekordów: Area Zero i obiekty wewnętrzne, cztery sanktuaria, punkty orientacyjne, bazy Team Star oraz biomy DLC; dodano metadane prowincji i źródła dla mapy otwartego świata.
- Commity: `a395662`, `9c17f9a`, `78c2dd4`, `d0db878`.
- Paldea nie ma ponumerowanych tras; nadal nie ma dokładnych pinezek Pokémonów, przedmiotów, stake’ów, Gimmighoul, raidów i trenerów. Hisui nadal wymaga dokładnych planów map obszarów i punktów znajdziek.


### Mapy — rozszerzenie DLC Paldea i grafu Hisui (2026-10-29)

- Paldea + DLC ma 100 rekordów lokacji: dodano kolejne obszary Kitakami, Timeless Woods, Infernal Pass, Crystal Pool oraz miejsca Blueberry Academy/Terarium.
- Dodano źródła PokeDB i Routepedia dla Paldei; metadane opisują prowincję i jasno zaznaczają, że Scarlet/Violet to otwarty świat bez ponumerowanych tras.
- Połączono podobszary Hisui z właściwymi regionami i obozami w indeksie; połączenia oznaczają obszarowe powiązania, nie dokładne współrzędne.
- Commity: `a31138a`, `cb4fc88`.


### Mapy — wybór Kanto/Johto w grach generacji II (2026-10-29)

- Dodano wybór regionu do wyświetlenia dla Pokémon Gold/Silver/Crystal: można przełączyć indeks Johto ↔ Kanto, co odzwierciedla możliwość odwiedzenia obu regionów po postgame.
- Wybór regionu resetuje wyszukiwanie lokacji, a zmiana gry resetuje ręczne nadpisanie regionu, aby nie pokazywać przypadkowo mapy z poprzedniej gry.
- Commit: `d2cd817`.


### Mapy — audyt indeksów i obsługa wyboru regionu (2026-10-29)

- Rozbudowano Hisui do 109 rekordów i Paldeę + DLC do 100 rekordów; dodano dostęp do obszarów Hisui przez Jubilife Village jako fast travel oraz metadane prowincji Paldei.
- Dodano przełącznik regionu Johto/Kanto dla Gold, Silver i Crystal. Wybór gry mapuje się na rzeczywisty region (np. FireRed → Kanto, Omega Ruby → Hoenn, Legends: Arceus → Hisui).
- Zaktualizowano opis map, aby nie sugerował, że wszystkie regiony mają już gotowe mapy graficzne.
- Commit UI: `1fcd9a3`; Hisui: `818c9bf`; Paldea: `a31138a`, `d0db878`.
- Ostatni audyt: wszystkie 11 indeksów parsuje się, wszystkie są w `pubspec.yaml` i są ładowane przez `MapsScreen`; brak duplikatów ID, brak niedziałających połączeń i brak odwołań do nieistniejących źródeł. Paldea jest otwartym światem, więc nie wymuszono fałszywej sieci tras.


### Mapy — połączenia pobocznych lokacji i DLC (2026-10-29)

- Rozbudowano połączenia pobocznych lokacji: Hoenn (ruiny, hideouty i Battle Frontier/Resort), Sinnoh (kopalnia, Stary Zamek, Great Marsh, Spear Pillar i Battle Zone), Unova (mosty, jaskinie, ruiny i lokacje B2W2), Kalos (Friend Safari, Battle Maison, Team Flare HQ i jaskinie), Alola (Poni, Ultra Space, Aether Paradise) oraz Galar (Wild Area, Galar Mine, Glimwood Tangle i DLC).
- Uzupełniono parent-region i powiązania dla pozostałych znanych lokacji Hisui.
- Commity: `a47b69c`, `482eae6`, `bccce66`, `66df0f2`, `57b2dfd`, `082ab96`, `5c28600`, `6386e02`.
- Część połączeń jest oznaczona jako wymagająca audytu wariantu gry/DLC. Nadal nie ma zweryfikowanych współrzędnych ani pełnych pinów dla każdego obszaru.


### Mapy — korekty po audycie grafów (2026-10-29)

- Usunięto duplikat Iki Town w indeksie Aloli i poprawiono połączenia Pokémon League w Galar; Galar nie jest sztucznie łączony z nieistniejącą w tej grze Victory Road.
- Commity: `fa624a3`, `30479f5`.


### Mapy — końcowy audyt spójności indeksów i naprawa odwołań (2026-10-29)

- Przeaudytowano wszystkie 11 indeksów offline: 816 rekordów lokacji łącznie. Każdy plik parsuje się jako JSON, jest zarejestrowany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Naprawiono duplikaty nazw `Giant's Bed` i `Arena's Approach`, zachowując powiązane dane; naprawiono też odwołania `connectsTo` do scalonych rekordów. Uzupełniono jawny status danych Route 2 w indeksie Let’s Go.
- Ponowny audyt: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez `dataStatus`.
- Commity napraw: `9ee9216`, `2670d41`, `6c67404`, `afb57f5`, `70d4eaa`.
- To jest kontrola struktury i odwołań plików, nie test uruchomienia Flutter. Nie uruchamiano analyzer, testów ani APK. Mapa jako całość nie jest ukończona: nadal potrzebuje dokładnych ilustracji map, zweryfikowanych pinezek 100% i kontroli wariantów gry.


### Mapy — wygodniejsze przechodzenie między lokacjami (2026-10-29)

- Połączenia w szczegółach lokacji są teraz klikalnymi chipami: wybranie połączonego miejsca ustawia je w wyszukiwarce i pokazuje jego kartę.
- Wyszukiwanie indeksu offline obejmuje teraz nazwę, ID, typ, notatki, status, obszar nadrzędny, prowincję i identyfikatory połączeń, a nie tylko nazwę lokacji.
- Commity: `6a9c61e`, `5862715`, `f91bbab`.
- Po audycie danych i naprawach: 11 indeksów, 816 rekordów; brak duplikatów ID/nazw, brak brakujących źródeł, brak niedziałających połączeń i brak brakujących statusów. Nie uruchamiano Flutter analyzer/testów/APK.


### Mapy — źródła otwierane z karty lokacji (2026-10-29)

- Karty lokacji pokazują teraz powiązane źródła danych jako klikalne chipy; otwierają adres HTTP/HTTPS w zewnętrznej przeglądarce. Dzięki temu łatwiej sprawdzić, skąd pochodzi wpis i czy trzeba doprecyzować wariant gry.
- Commit: `9f2560c`.
- Nadal brak testu uruchomieniowego po zmianach UI; nie uruchamiano analyzer, testów ani APK.


### Mapy — Galar: Wild Area z 18 podobszarami (2026-10-29)

- Dodano 18 osobnych rekordów podobszarów Wild Area: Meetup Spot, Rolling Fields, jeziora Axewell/Miloch, Bridge Field, Dusty Bowl, Lake of Outrage i pozostałe nazwane strefy.
- Połączono je z rekordem Wild Area oraz dodano potwierdzone punkty dostępu od Motostoke i Hammerlocke. Źródło: Bulbapedia — Wild Area (`https://bulbapedia.bulbagarden.net/wiki/Wild_Area`).
- Indeks Galar wzrósł z 48 do 66 lokacji. Nazwy podobszarów są indeksowane, ale dokładne pinezki, granice podobszarów i warunki pogodowe nadal wymagają osobnej weryfikacji.
- Commit: `05f2299`.


### Mapy — Paldea: zweryfikowane połączenia w części południowej (2026-10-29)

- Dodano połączenia między Cabo Poco, South Province (Area One), Los Platos i Mesagoza oraz sąsiednimi obszarami południowej prowincji i wejściem do Pokémon League.
- Połączenia oparto na opisach lokacji Bulbapedia: `South Province (Area One)` i `Mesagoza`; rekordy mają jawny status, że zweryfikowano dostęp, ale nie pinezki na mapie.
- Commit: `c11c806`.
- Paldea pozostaje otwartym światem: pozostałe obszary trzeba łączyć na podstawie stron poszczególnych lokacji, bez udawania ponumerowanych tras.


### Mapy — Alola: połączenia promowe między wyspami (2026-10-29)

- Dodano zweryfikowane połączenia dostępu promem między Hau’oli City, Heahea City, Malie City, Seafolk Village i Aether Paradise. Notatki zaznaczają, że są to połączenia transportowe, a nie fizyczne sąsiedztwo; część kursów zależy od postępu fabuły.
- Dodano osobne źródła dla terminali promowych w Hau’oli, Heahea i Malie City.
- Commit: `8c1b96f`.


### Mapy — Galar: dostęp kolejowy i stacje DLC (2026-10-29)

- Dodano węzeł sieci kolejowej oraz 9 stacji: Wedgehurst, Wild Area, Motostoke, Hulbury, Hammerlocke, White Hill, Wyndon, Armor i Crown Tundra.
- Połączenia kolejowe są opisane jako transport, nie jako fizyczna bliskość. Węzły pomagają przechodzić między główną częścią Galar a Isle of Armor i Crown Tundra; dostęp zależy od fabuły i DLC.
- Źródła: `https://bulbapedia.bulbagarden.net/wiki/Wild_Area_Station` oraz `https://bulbapedia.bulbagarden.net/wiki/Transportation_in_the_Pok%C3%A9mon_world`.
- Commity: `e135641`, `87841f1`, `239173b`.


### Mapy — audyt grafów i połączenia Paldei / regionów (2026-10-29)

- Poprawiono spójność tras: Sinnoh Victory Road ma połączenie z Route 223, a Fight Area dostęp statkiem ze Snowpoint City; Unova dostała Skyarrow Bridge oraz połączenie transportowe Virbank–Castelia i brakujące przejście przy Twist Mountain; Alola dostała połączenia Diglett’s Tunnel oraz Akala Outskirts/Memorial Hill/Poni.
- Paldea: połączono główne osady z obszarami na podstawie listy połączeń lokacji Bulbapedia, dodano relacje Area Zero, Kitakami i Blueberry Academy/Terarium oraz sąsiednie obszary południowej, wschodniej i północnej prowincji.
- Commity: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`.
- Grafy są traktowane jako dostęp/transport, jeśli nie chodzi o bezpośrednie sąsiedztwo; źródła i statusy zaznaczają niezweryfikowane dokładne pinezki. Paldea nadal wymaga dalszego łączenia i weryfikacji pozostałych obszarów.


### Mapy — kontrola połączeń między regionami i indeksów po rozbudowie (2026-10-29)

- Połączono wszystkie rekordy w grafie Sinnoh, Unovy, Aloli i Galar poprzez źródłowo opisane przejścia, promy lub kolej. Takie połączenia są opisane jako dostęp/transport, nie jako bezpośrednie sąsiedztwo.
- Paldea ma teraz źródłowo połączone główne osady, część prowincji, Area Zero, Kitakami i Blueberry Academy/Terarium. Pozostałe lokacje nadal mają nieuzupełnione połączenia, bo nie dodajemy ich na chybił trafił.
- Ostatni audyt wszystkich 11 indeksów: 844 rekordy; wszystkie pliki parsują się, są zarejestrowane i ładowane, brak duplikatów ID/nazw, brak brakujących źródeł/statusów i brak niedziałających `connectsTo`.
- Commity z tej partii: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`, `8c1b96f`, `a6806ea`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Audyt dotyczy struktury danych, nie testu działania aplikacji.


### Mapy — Paldea: komplet 10 Sights i punkty orientacyjne (2026-10-29)

- Uzupełniono brakujące rekordy Grand Olive Orchard, Secluded Beach i Glaseado’s Grasp; wszystkie 10 Ten Sights ma teraz reprezentację w indeksie.
- Połączono punkty orientacyjne ze zweryfikowanymi obszarami: Colonnade Hollow, Million Volt Skyline, Leaking Tower, Fury Falls, Gracia Stones, Casseroya Falls, Paldea’s Highest Peak, Groundblight/Icerend/Firescourge/Grasswither Shrine, Poco Path Lighthouse i akademie w Mesagoza.
- Źródło dla Ten Sights: `https://bulbapedia.bulbagarden.net/wiki/Casseroya_Falls`; pozycje pinezek pozostają niezweryfikowane.
- Commit: `db37cc5`; indeks Paldea ma teraz 103 lokacje.


### Mapy — korekta nazw i niezweryfikowanych placeholderów Paldei (2026-10-29)

- Usunięto trzy niepotwierdzone placeholdery `Distant Rock`, `Socarrat Trail Sight` i `Tropical Biome`; ostatni nie pasował do rzeczywistej czwórki biomów Terarium, gdzie używamy `Savanna Biome`.
- Po korekcie Paldea ma 100 rekordów, w tym wszystkie 10 nazwanych Ten Sights i cztery właściwe biomy Terarium. Nie dodajemy lokacji tylko po to, by sztucznie zwiększyć licznik.
- Commit: `7c41d93`.


### Mapy — rozdzielenie Kanto od tras Johto (2026-10-29)

- Usunięto z indeksu Kanto rekordy Route 26–28, Tohjo Falls, Mt. Silver i New Bark Town, które należą do postgame Johto, a nie do mapy Kanto w Red/Blue/Yellow/FireRed/LeafGreen.
- Usunięto również odwołania do tych rekordów z Pokémon League Reception Gate. Indeks Kanto ma teraz 65 lokacji i nie miesza dwóch regionów.
- Commit: `794c9eb`.


### Mapy — Paldea: dostęp do Area Zero i jaskini Oni Mountain (2026-10-29)

- Połączono Zero Gate z West Province (Area Three), gdzie znajduje się wejście do Great Crater of Paldea, oraz Oni Mountain Cave z Oni Mountain.
- Te krawędzie opisują dostęp do obiektu, nie współrzędne ani dokładną geometrię mapy.
- Commit: `daf3aa7`.


### Mapy — FireRed/LeafGreen: osobny indeks Sevii Islands (2026-10-29)

- Dodano osobny indeks offline Sevii Islands z 7 wyspami i 22 nazwanymi lokacjami/obszarami, w tym Mt. Ember, Icefall Cave, Lost Cave, Dotted Hole, Trainer Tower i Tanoby Ruins.
- Zarejestrowano asset w `pubspec.yaml`, dodano ładowanie do `MapsScreen` i wybór `Kanto` ↔ `Sevii Islands` dla FireRed/LeafGreen. Kanto pozostaje oddzielone od wysp i nie pokazuje ich w grach, które ich nie zawierają.
- Commity: `a97c548`, `6360a4b`, `1c95545`.
- Pozycje pinezek pozostają niezweryfikowane; indeks opisuje nazwy i dostęp, a nie dokładną mapę w skali.


### Mapy — pełny audyt po dodaniu Sevii Islands (2026-10-29)

- Sprawdzono 12 indeksów offline: 867 rekordów lokacji. Wszystkie JSON-y parsują się, każdy plik jest wpisany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Wynik strukturalny: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez statusu danych.
- UI ma wyszukiwanie po nazwie/notatkach/typie/połączeniach, klikalne przejścia między lokacjami i klikalne źródła. FireRed/LeafGreen mają przełącznik Kanto ↔ Sevii Islands.
- To nie oznacza ukończenia całej mapy: poza schematem Kanto nie ma jeszcze dokładnych map graficznych w skali, a wiele regionów wymaga dokładnych pinezek przedmiotów, trenerów, Pokémonów, znajdziek i pełnego audytu wersji. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — schemat Kanto także dla klasycznych gier Kanto (2026-10-29)

- Dodano schematyczną mapę Kanto dla indeksu Kanto w Red/Blue/Yellow, FireRed/LeafGreen oraz po przełączeniu regionu Kanto w Gold/Silver/Crystal. Warianty nie pokazują paneli spotkań specyficznych dla Let’s Go.
- Ekran wyraźnie opisuje grafikę jako schemat orientacyjny, bez dokładnych pozycji przedmiotów, trenerów i Pokémonów.
- Commit: `b98808b`.


### Mapy — audyt kompletności numerowanych tras (2026-10-29)

- Zweryfikowano obecność wszystkich rekordów tras w indeksach: Kanto 1–25, Johto 26–48, Hoenn 101–134, Sinnoh 201–230, Unova 1–23, Kalos 1–22, Alola 1–17 i Galar 1–10. Brakujące rekordy tras: 0.
- Dla Paldei nie dodano numerowanych tras, bo Scarlet/Violet używają otwartego świata z prowincjami i obszarami.


### Mapy — szczegóły lokacji z indeksu w UI (2026-10-29)

- Karta wybranej lokacji wyświetla teraz dane zapisane w JSON: dzikie spotkania (z uwzględnieniem wariantu Let’s Go i pięter jaskiń), przedmioty, trenerów/drużyny oraz wydarzenia/nagrody.
- Wpisy z niezweryfikowanymi pozycjami nadal pokazują opis tekstowy; UI nie tworzy pinezek ani współrzędnych na podstawie samego opisu.
- Commit: `ddf6015`.
- Nie uruchamiano Flutter analyzer/testów/APK, więc zmiana wymaga późniejszego sprawdzenia w aplikacji.

### Mapy — Pokémony na trasach otwierają Pokédex (2026-10-29)

- W karcie lokacji sekcja spotkań została zmieniona na klikalne znaczniki Pokémonów z poziomami, metodą i procentową szansą, jeśli takie dane znajdują się w indeksie.
- Kliknięcie Pokémonа prowadzi do jego szczegółów w Pokédexie; obsługuje zarówno rekordy ze szczegółowymi obiektami (np. Route 1–2), jak i starszy format list (np. Route 3).
- Lista nadal zależy od wybranej wersji Let’s Go Pikachu / Let’s Go Eevee. Niezweryfikowane pozycje na mapie pozostają opisowe — nie dodano fałszywych pinezek.
- Commit UI: `7b52d8c`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Zmiana wymaga późniejszego testu w aplikacji.

### Mapy — klikalne spotkania również w widoku Let’s Go (2026-10-29)

- Dodano panel spotkań dla wybranej lokacji w widoku Kanto dla Let’s Go, Pikachu! i Let’s Go, Eevee!, korzystający z danych indeksu `lets_go_kanto_audit.json`.
- Panel wyświetla Pokémony, poziomy, procenty i metodę spotkania, jeśli pola są dostępne. Nazwa prowadzi do szczegółów Pokédexu.
- Poprawiono wyszukiwanie gatunku tak, aby nie wymagało rozszerzenia `firstOrNull`.
- Commity: `70a9a31` (panel), `300df8d` (zgodność Dart).
- Nadal nie uruchamiano Flutter analyzer, testów ani budowy APK; proszę sprawdzić działanie po swojej stronie.

- Dodatkowo: lokacje bez kompletnej listy spotkań wyświetlają teraz jawny komunikat zamiast pustej sekcji; aplikacja nie zgaduje brakujących gatunków. Commit: `aa7c7d9`.

### Mapy — spotkania na Route 7 i Route 8 (2026-10-29)

- Uzupełniono dane Let’s Go Pikachu/Eevee o spotkania naziemne, Pokémony pojawiające się na niebie oraz spotkania specjalne dla Route 7 i Route 8.
- Poziomy i procenty zapisano tylko tam, gdzie źródło je podaje; dla spotkań specjalnych bez wiarygodnego procentu nie wymyślono szansy.
- Dodano i poprawiono identyfikatory źródeł Serebii oraz Routepedia. Dane nadal są tekstowe — nie są dokładnymi pinezkami na mapie.
- Commity danych: `d4d329e`, `a88a8bb`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 9 i Route 10 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: trawa, niebo i specjalne spotkania, a dla Route 10 również Pokémony podczas surfowania.
- Poziomy i szanse są oparte na tabelach Serebii; specjalne spotkania bez podanej szansy nie otrzymały zmyślonego procentu.
- Dane pozostają tekstowe, bez fałszywych pinezek. Commit: `4b46751`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 12 i Route 13 (2026-10-29)

- Dodano spotkania naziemne i wodne dla obu wersji Let’s Go, a dla Route 12 również standardowe spotkania na niebie oraz spotkanie fabularne ze Snorlaxem w wersji Pikachu.
- Dodano poziomy i procenty z tabel źródłowych; rzadkie spotkania specjalne bez podanej szansy pozostają bez procentu.
- Dane nadal nie określają dokładnych pikselowych lokalizacji. Commit: `ad686dd`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 14 i Route 15 (2026-10-29)

- Dodano spotkania naziemne, standardowe spotkania na niebie i specjalne spawny dla obu wersji Let’s Go.
- Uwzględniono różnice wersji, m.in. Oddish/Gloom i Scyther w Pikachu oraz Bellsprout/Weepinbell i Pinsir w Eevee.
- Brakujące procenty dla rzadkich spotkań specjalnych nie zostały dopowiedziane. Commit: `53cd78e`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 16–18 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: Pokémony na ziemi, standardowe spotkania na niebie i rzadkie spawny specjalne.
- Dodano także spotkanie fabularne ze Snorlaxem na Route 16.
- Dane nie zawierają zmyślonych szans dla specjalnych spawnow. Nie są to pinezki dokładnych pozycji. Commit: `5aa911f`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 22 i Route 23 (2026-10-29)

- Dodano dane o spotkaniach naziemnych, wodnych i na niebie dla obu wersji Let’s Go; uwzględniono również rzadkie spawny specjalne, gdy źródła je wymieniają.
- W Route 22 poziomy odpowiadają wczesnej części gry, a Route 23 ma zakres poziomów 41–46. Specjalnym spawnow bez podanej szansy nie przypisano procentów.
- Commit: `d999c20`. Dane nadal nie określają dokładnych pinezek.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — ujednolicenie spotkań na Route 11 i Route 19–21 (2026-10-29)

- Przeniesiono dane spotkań do wspólnego formatu dla Let’s Go Pikachu/Eevee, tak aby klikalna lista mogła pokazywać oba warianty.
- Uzupełniono spotkania naziemne, wodne, na niebie i specjalne, zgodnie z tabelami Serebii. Route 20 pokazuje zakres 37–44 i notatkę wyjaśniającą różnice między wschodnią a zachodnią częścią.
- Commity: `b1584f3`, `259cca1`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

- Walidacja powiązań nazw z Pokédexem wykryła różnicę w apostrofie w nazwie Farfetch’d. Porównywanie nazw normalizuje teraz proste i typograficzne apostrofy, aby ten wpis również otwierał Pokédex. Commit: `e2276a4`.

### Audyt pokrycia spotkań na trasach Kanto (2026-10-29)

- Sprawdzono wszystkie 25 tras w indeksie Let’s Go: każda ma teraz listę dla Let’s Go Pikachu i Let’s Go Eevee.
- Sprawdzono też nazwy wszystkich wpisów względem katalogu Pokédexu oraz to, że identyfikatory źródeł istnieją w indeksie. Walidacja tekstowych danych nie zastępuje testu w aplikacji i nie potwierdza dokładnych współrzędnych na mapie.
- Naprawiono dopasowanie apostrofu w Farfetch’d. Commity: `e2276a4`, `78fac90`.

### Mapy — pełniejsze spotkania na Route 1, 4, 6, 24 i 25 (2026-10-29)

- Uzupełniono spotkania na niebie, specjalne spawny i wodne dla tras, gdzie źródła je podają.
- Poprawiono też błąd w tabeli Route 4: wersja Pikachu ma Sandshrew i Mankey, a wersja Eevee — Ekans; teraz listy wersji są rozdzielone.
- Route 24 i Route 25 uwzględniają Squirtle jako specjalne spotkanie, a dane wodne pozostają osobną metodą.
- Commit: `ad2ab21`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — dodatkowe spotkania na Route 2, 3 i 5 (2026-10-29)

- Uzupełniono spotkania na niebie i spawny specjalne zgodnie z tabelami Serebii.
- Route 3 uwzględnia Charmandera jako specjalne spotkanie. Route 2 wyjaśnia różnicę poziomów między częścią południową (3–4) i północną (3–8).
- Commit: `cc77bd8`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Końcowa walidacja danych tras przed testem użytkownika (2026-10-29)

- Po kolejnych uzupełnieniach ponownie sprawdzono JSON: 25/25 tras ma osobne tablice spotkań dla Let’s Go Pikachu i Let’s Go Eevee.
- Nazwy z tabel spotkań dopasowują się do wpisów Pokédexu po normalizacji apostrofów; wszystkie identyfikatory źródeł użyte przez tabele istnieją w katalogu źródeł.
- To kontrola struktury i spójności tekstowych danych, nie test uruchomieniowy. Nadal nie uruchamiano `flutter analyze`, testów ani `flutter build apk`.

### Mapy — Kanto: ilustracyjna warstwa wysokiej jakości (2026-10-29)

- Rozbudowano rysowanie mapy Kanto o wektorowe pasma górskie, delikatne linie poziomic, strumień, małe wysepki, miękkie cieniowanie terenu i ozdobną ramkę z kompasem.
- Elementy są rysowane ścieżkami i gradientami Flutter Canvas, więc pozostają gładkie przy powiększaniu zamiast wyglądać jak rozciągnięte piksele. To autorska, stylizowana warstwa ilustracyjna — nie kopia oficjalnej mapy ani potwierdzenie dokładnych kształtów terenu.
- Zachowano istniejące wybieranie lokacji, sieć 74 punktów i powiększanie/przesuwanie mapy. Poprawiono też komentarz liczby lokacji i składnię zamknięcia listy połączeń.
- Commit mapy: `488b736`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Kolejny etap: lepsze, ręcznie stylizowane ikony miast/lasów/jaskiń oraz dopracowanie kształtu lądu i przebiegu dróg bez fałszywego sugerowania dokładnych współrzędnych.

### Mapy — Kanto: ręcznie stylizowana warstwa ilustracyjna (2026-10-29, kontynuacja)

- Dodano wektorowe ilustracje lasów, skupisk małych budynków w miastach oraz wejść do jaskiń; wykorzystują krzywe, okręgi, gradienty i przezroczystość zamiast bitmap/pikselowych tekstur.
- Ozdobna warstwa mapy obejmuje już góry, poziomice, strumień, wysepki, ramkę i kompas. Elementy mają charakter ilustracyjny i nie udają zweryfikowanych współrzędnych z gry.
- Ograniczono kolizje napisów na widoku ogólnym: nazwy głównych miejsc są widoczne stale, a nazwy mniejszych obiektów i tras pojawiają się po wybraniu punktu. Wszystkie 74 punkty pozostają wybieralne.
- Uaktualniono opis mapy i legendę, aby jasno rozróżniały dekoracyjną grafikę od danych lokalizacyjnych.
- Kontrola statyczna po zmianach: 74/74 nazwy lokacji zgodne z indeksem danych; 83/83 połączenia zgodne; brak nieprawidłowych indeksów połączeń.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Wciąż do zrobienia przed uznaniem mapy za kompletną: szczegółowe plany wnętrz i jaskiń, weryfikacja przebiegu terenu względem wiarygodnych map źródłowych oraz dalsze sprawdzenie czytelności po uruchomieniu aplikacji.

### Mapy — Kanto: schematy lokalne dla całego indeksu 74 lokacji (2026-10-29, kontynuacja)

- Rozszerzono panel lokalnych schematów z początkowych 7 miejsc do wszystkich 74 lokacji w indeksie Kanto. Każda lokacja ma teraz własny zestaw nazwanych stref/elementów w panelu.
- Dodano poglądowe plany głównych jaskiń i obiektów: Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave, Victory Road, Pokémon Tower, Pokémon Mansion, Power Plant i S.S. Anne.
- Dodano schematyczne plany głównych miast: Cerulean, Vermilion, Celadon, Saffron, Lavender, Fuchsia, Cinnabar i Indigo Plateau; dodano też wnętrza ważnych budynków, Gymów, przejść podziemnych i wszystkich tras 1–25.
- Schematy wykorzystują wektorowe strefy, korytarze, ikony i etykiety. Nadal są ilustracją orientacyjną, nie wiernym odwzorowaniem kafelków, map pięter ani dokładnych współrzędnych z gry; pozycje trenerów, przedmiotów i spotkań nie są zmyślonymi pinezkami.
- Audyt statyczny: 74/74 lokacje mają węzeł mapy; 83 połączenia nie odwołują się do nieistniejących indeksów; wszystkie 74 nazwy lokacji mają odpowiadający schemat lokalny; brak dodatkowych nazw i duplikatów kluczy w mapie schematów.
- Commity tej serii obejmują m.in. `76f4461`, `911a263`, `f4bd042`, `f798ec7`, `b538ccd`, `e66d851`, `04be4d5`, `dd0fddc` i `1d6fc3f`.
- Nie uruchamiano `flutter analyze`, testów ani APK zgodnie z dotychczasowym sposobem pracy. Przed określeniem mapy jako gotowej nadal potrzebne są: przegląd wizualny po uruchomieniu aplikacji oraz weryfikacja geometrii i pięter z wiarygodnymi mapami źródłowymi.

### Mapy — Kanto: pokrycie wszystkich lokacji planem lokalnym (2026-10-29, audyt po rozszerzeniu)

- Uzupełniono brakujące plany lokalne dla Safari Zone i Pokémon League Reception Gate. Indeks 74 lokacji ma teraz 74 odpowiadające wpisy w `_featuresByLocation`; nie wykryto duplikatów ani dodatkowych nazw.
- Dodano własne schematy korytarzy dla tras 1–25 i obu Underground Path, plany stref dla głównych jaskiń, pięter budynków, Gymów, miast, Safari Zone i bramy Ligi.
- Uporządkowano rysowanie wejścia do jaskini: osobny pędzel obrysu nie modyfikuje już stylu w trakcie wywołania `drawArc`.
- Ponowny audyt statyczny: 74 lokacje w danych i rysunku, 83 połączenia, 74 zestawy elementów planu lokalnego, brak brakujących nazw i duplikatów w zestawie planów. To walidacja tekstowa/strukturalna, nie kompilacja.
- Nie uruchamiano `flutter analyze`, testów ani APK. Ostateczny wygląd, skalowanie i interakcje muszą być obejrzane po uruchomieniu aplikacji; plany są celowo oznaczone jako poglądowe, dopóki geometria pięter nie zostanie zweryfikowana z mapami źródłowymi.

### Mapy — Kanto: etykiety tras i kierunków (2026-10-29)

- Dla lokalnych schematów Route 3–25 oraz obu Underground Path dodano etykiety końców trasy oparte na połączeniach zapisanych w indeksie Kanto, zamiast ogólnych napisów „początek/koniec”.
- Zachowano ostrzeżenie, że ścieżki są schematyczne, a ich kształt nie stanowi dokładnej geometrii mapy z gry. Dla tras wodnych zastosowano odrębną paletę ilustracyjną.
- Commit: `82adfef`. Bez uruchamiania testów, Flutter analyzer i budowy APK.

### Mapy — Kanto: czytelność etykiet schematów lokalnych (2026-10-29)

- Dodano delikatne, zaokrąglone tła i obrys etykiet na lokalnych planach, żeby napisy pozostały czytelne na tle stref i korytarzy.
- Wektorowa grafika głównej mapy i planów lokalnych nadal skaluje się bez bitmapowego powiększania. Ostateczna czytelność na telefonie wymaga jeszcze obejrzenia w działającej aplikacji.
- Commit: `81e2255`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: ikony lokacji przypięte do węzłów (2026-10-29)

- Zmieniono rozmieszczenie ilustracji miast i jaskiń tak, aby były rysowane bezpośrednio przy właściwych wybieralnych węzłach mapy, a nie jako osobna, potencjalnie przesunięta dekoracja.
- Miasta mają miniaturowe skupiska budynków; jaskinie, tunele i główne obiekty podziemne mają wektorowe wejścia. Las pozostaje miękką dekoracyjną warstwą terenu.
- Commit: `9015515`. Nie uruchamiano kompilacji ani testów.

### Mapy — Kanto: ograniczenie nakładania etykiet na mapie głównej (2026-10-29)

- Etykiety głównych lokacji mają teraz kilka możliwych położeń względem punktu. Rysowanie wybiera miejsce z najmniejszą kolizją z wcześniej rozmieszczonymi etykietami.
- Dodano delikatne tła i obrysy etykiet w stylu atlasu, aby napisy były czytelne nad terenem i drogami.
- To heurystyka rysowania, nie gwarancja braku kolizji przy każdej wielkości ekranu; potrzebny jest ogląd mapy w działającej aplikacji.
- Commit: `18cbd00`. Bez uruchamiania analyzer, testów i APK.

### Mapy — Kanto: dokumentacja źródeł ilustracji (2026-10-29)

- Do indeksu Kanto dodano źródła pomocnicze: oficjalny opis regionu Let’s Go oraz indeks map MewMaps. Istniejące źródło Routepedia nadal służy do sprawdzania listy lokacji i połączeń.
- Dodano jawne `illustrationPolicy`: grafika mapy i plany pięter są autorskimi ilustracjami wektorowymi; nie wolno traktować ich kształtów ani pozycji węzłów jako dokładnych współrzędnych z gry. Nie kopiowano obrazów źródłowych do zasobów aplikacji.
- Commit danych: `f1d7e20`. JSON został zapisany w poprawnym formacie i wymaga jeszcze zwykłego testu ładowania w aplikacji, którego nie uruchamiano.

### Mapy — Kanto: lepszy układ regionu i trasy wodne (2026-10-29)

- Przestawiono 74 węzły w głównej ilustracji, aby lepiej wykorzystać przestrzeń mapy i czytelniej oddać ogólną relację północ–południe: Indigo Plateau/Pewter/Mt. Moon na północy, centralne miasta w środku, Fuchsia i wodne trasy na południu.
- Zmieniono obrys lądu i położenie dekoracyjnych gór/lasów tak, aby pasowały do nowego układu. Węzły pozostają schematyczne; nie są dokładnymi współrzędnymi z gry.
- Route 19, 20 i 21 oraz ich połączenia rysują się teraz jako niebieskie, przerywane trasy wodne; dodano odpowiednią pozycję w legendzie.
- Statycznie sprawdzono, że nazwy i połączenia nadal zachowują indeks: 74/74 węzły, 83 połączenia, brak nieistniejących indeksów. Nie uruchamiano analyzer, testów ani APK.
- Commity: `3d1ac9f`, `1d299db`, `4bf0423`, `e100b9a`.

### Mapy — Kanto: ikony typów lokacji na widoku regionu (2026-10-29)

- Rozróżniono na mapie głównej skupiska budynków/miast, osobne budynki i Gymy oraz wejścia do jaskiń/tuneli. Ikony są wektorowe i rysowane przy wybieralnych węzłach.
- Seafoam Islands otrzymały symbol jaskini/wysp zamiast ikony miasta; wyspy Cinnabar zachowują symbol zabudowy.
- Commity: `cbe4e6b`, `0f2e274`. To poprawka warstwy ilustracyjnej; nie wykonywano testów ani kompilacji.

### Mapy — Kanto: topologia i style dróg powierzchniowych/podziemnych (2026-10-29)

- Dodatkowo skorygowano połączenie Route 11–Route 12, które błędnie łączyło dwie odrębne trasy. Route 11 łączy teraz Vermilion City z Diglett's Cave; Route 12 pozostaje połączony z Lavender Town i Route 13. Indeks i rysunek są zgodne na poziomie 82 połączeń.
- Przesunięto Route 11 na wschód od Vermilion City i dopasowano Route 5/6/7/8 oraz Diglett's Cave do czytelniejszego układu regionu.
- Powierzchniowe drogi są kremowo-złote, trasy wodne niebieskie i przerywane, a połączenia podziemne mają osobny, stonowany przerywany styl. Link Route 2–Diglett's Cave pozostaje wejściem powierzchniowym; połączenie Diglett's Cave–Route 11 oznacza przejście podziemne.
- Commity: `77ec257`, `f0ff1c2`, `ee22d2c`, `7501fee`, `e3577e0`, `ae6d2b5`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: precyzyjniejsze wybieranie punktów przy powiększeniu (2026-10-29)

- Promień dotknięcia punktów mapy i symboli Route 1 jest teraz przeliczany względem aktualnej skali powiększenia. Po mocnym zoomie dotknięcie nie powinno wybierać odległego punktu tylko dlatego, że dawny promień był liczony w jednostkach mapy.
- Commit: `20e1c71`. Zmiana wymaga sprawdzenia dotykiem na urządzeniu; nie uruchamiano testów ani APK.

### Mapy — Kanto: dwa wejścia Diglett's Cave i pełny indeks 76 lokacji (2026-10-29)

- Rozdzielono wejście Diglett's Cave od Route 2 i wejście od Route 11 na osobne wybieralne punkty. Główna lokacja jaskini leży teraz między nimi, a połączenia do niej są rysowane jako podziemny przerywany korytarz; wejścia łączą się z trasami drogami powierzchniowymi.
- Indeks i rysunek mają teraz 76 lokacji oraz 84 połączenia. Każda lokacja ma lokalny schemat, a źródła nowych wejść korzystają z już istniejących referencji Routepedia/RotomLabs.
- Legenda rozróżnia drogi lądowe, wodne i przejścia podziemne.
- Statyczna walidacja: 76/76 nazw węzłów zgodnych, 84/84 połączenia zgodne z `connectsTo`, brak nieistniejących indeksów i brak brakujących identyfikatorów źródeł. Nie uruchamiano Flutter analyzer, testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: wybrzeże i ocean w stylu atlasu (2026-10-29)

- Dodano jasny pas piasku przy linii brzegowej oraz delikatne, wektorowe fale rysowane wyłącznie po stronie oceanu. Fale są odcinane maską kształtu lądu, więc nie powinny nachodzić na punkty lokacji.
- Commit: `7add644`. To dekoracyjna ilustracja, nie dokładny brzeg z gry; nie uruchamiano testów ani APK.

### Mapy — Kanto: osobne pinezki obu wejść Diglett's Cave (2026-10-29)

- Rozszerzono indeks z 74 do 76 lokacji przez dodanie dwóch wyraźnie opisanych podlokacji: wejścia od Route 2 i wejścia od Route 11. Główna lokacja jaskini łączy się z oboma wejściami, a każde wejście z właściwą trasą.
- Zamiast jednej długiej linii Route 11–Diglett's Cave rysunek pokazuje teraz dwa wejścia i osobne połączenia podziemne. Schemat lokalny każdego wejścia ma własne etykiety.
- Aktualny graf ma 84 połączenia; statyczna walidacja po zmianie potwierdziła 76/76 nazw i 84/84 połączeń. Nie uruchamiano testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: zatoka i strumień w warstwie ilustracyjnej (2026-10-29)

- Dodano niewielką, nieregularną zatokę z piaskowym brzegiem, gradientem wody i obrysem; strumień jest poprowadzony w jej kierunku. To element autorskiej stylizacji, nie dokładny kształt wody z gry.
- Commit: `2231359`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: numery tras na widoku ogólnym (2026-10-29)

- Dodano małe, czytelne plakietki z numerami Route 1–25 przy odpowiednich węzłach. Trasy wodne 19–21 mają osobny niebieski obrys, zgodny z ich przerywanymi liniami.
- Dzięki temu nazwy tras nie muszą być stale wyświetlane i nie zaśmiecają widoku głównego, a numer trasy nadal jest widoczny.
- Commit: `5dd7a40`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: kolizje etykiet z numerami tras (2026-10-29)

- Do algorytmu rozmieszczania etykiet dodano prostokąty plakietek tras jako zajęte obszary, aby nazwy lokacji nie były celowo układane na numerach Route.
- Commit: `ce47527`. To poprawka układu graficznego; bez testów i APK.

### Mapy — Kanto: kompas z oznaczeniem północy (2026-10-29)

- Dodano literę N nad kompasem, aby ozdobny element wskazywał również orientację mapy.
- Commit: `b13b24e`. Bez uruchamiania testów i APK.

### Mapy — Kanto: aktualizacja opisu po dodaniu wejść jaskini (2026-10-29)

- Ujednolicono opis mapy i planów lokalnych: liczba lokacji wynosi teraz 76 w obu miejscach UI.
- Commit: `6193e2b`. Bez testów i APK.

### Mapy — Kanto: odsunięcie kompasu od północno-wschodnich lokacji (2026-10-29)

- Przesunięto kompas do wolniejszego obszaru przy górnej krawędzi, aby nie nachodził na Route 25, Bill's House ani Sea Cottage.
- Commit: `c1308b2`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: ręczne przyciski zoomu i centrowania (2026-10-29)

- Dodano przyciski „+”, „−” i „Wyśrodkuj mapę” na samym widoku mapy. Powiększanie odbywa się względem środka widoku i respektuje zakres skali 0,55–4×.
- Sterowanie przydaje się szczególnie na PC, gdzie gest szczypania nie zawsze jest dostępny; przesuwanie i gesty dotykowe pozostają bez zmian.
- Commit: `e295080`. Nie uruchamiano Flutter analyzer, testów ani APK; działanie przycisków wymaga późniejszego testu na urządzeniu/PC.

### Mapy — Kanto: poprawiony podpis Route 11 (2026-10-29)

- Lokalny schemat Route 11 wskazuje teraz jako wschodni koniec osobne wejście Diglett's Cave od Route 11, zamiast błędnie podpisywać Route 12.
- Commit: `e5f3ffb`. Bez testów i APK.

### Mapy — Kanto: ujednolicenie nazwy wejścia w Route 11 (2026-10-29)

- Ujednolicono podpis końca Route 11 i nazwę punktu w panelu lokalnym: oba wskazują teraz „Diglett's Cave (Route 11 entrance)”.
- Commit: `68879d0`. Bez testów i APK.

### Mapy — Kanto: uzupełniony schemat Route 2 (2026-10-29)

- Lokalny plan Route 2 pokazuje teraz kierunek do Viridian City, Viridian Forest i Pewter City oraz boczne wejście Diglett's Cave od Route 2.
- Commit: `02005cf`. Bez testów i APK.

### Mapy — Kanto: audyt nazw końców tras (2026-10-29)

- Sprawdzono 25 definicji końców dla Route 3–25 i obu Underground Path: każda nazwa końcowa wskazuje istniejący węzeł mapy, w tym nową lokację „Diglett's Cave (Route 11 entrance)”.
- Commity po tej korekcie: `e5f3ffb`, `68879d0`, `02005cf`. To audyt statyczny nazw, nie test aplikacji.

### Mapy — Kanto: wygładzenie grafiki i porządek w punktach lokacji (2026-10-29)

- Włączono antyaliasing dla wszystkich 82 pędzli używanych przez główny rysunek Kanto i lokalne schematy, aby krawędzie krzywych, ikon, tras i etykiet były gładsze przy skalowaniu.
- Rozsunięto 26 punktów budynków, Gymów i innych obiektów w zatłoczonych skupiskach. Statyczny pomiar układu wykazał spadek par węzłów oddalonych od siebie o mniej niż 3,5% rozmiaru mapy z 22 do 4; nie zmienia to topologii połączeń.
- Doprecyzowano tekst w UI: 76 lokacji ma schematy lokalne, 84 połączenia odpowiadają indeksowi, a dostępne listy spotkań/notatki nie oznaczają dokładnych pinezek.
- Wszystkim 76 lokacjom jawnie ustawiono `coordinateStatus: "unverified"`, ponieważ ich pozycje na ilustracji są poglądowe i nie wolno przedstawiać ich jako zweryfikowanych współrzędnych gry.
- Audyt statyczny: 76/76 nazw lokacji znajduje się na mapie; 84/84 połączenia są zgodne z indeksem; 76/76 lokacji ma własny zestaw schematu lokalnego; brak duplikatów nazw schematów i brak błędnych identyfikatorów źródeł. 121 rozpoznanych nazw spotkań Pokémonów pasuje do katalogu Pokédexu.
- Commity: `35e9e7a` (antyaliasing), `fff5166` (rozsunięcie punktów), `51b6ece` (status współrzędnych), `5966b82` (opisy UI).
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Grafika pozostaje autorską mapą poglądową; dokładna geometria terenu, pięter i pozycje pinezek wymagają osobnej weryfikacji ze źródłowymi mapami gry oraz oglądu w działającej aplikacji.

### Mapy — Kanto: końcowy audyt układu i referencji (2026-10-29)

- Po ostatnim rozstawieniu punktów mapa ma 76/76 lokacji, 84/84 połączenia zgodne z indeksem i 76/76 zestawów schematów lokalnych; nie wykryto brakujących ani dodatkowych nazw, duplikatów kluczy, połączeń do nieistniejących lokacji ani pozycji poza obszarem mapy.
- Węzły są lepiej rozdzielone w zatłoczonych miastach; pozostała tylko jedna para w odległości mniejszej niż 3,5% rozmiaru mapy (Saffron City–Silph Co.), czyli poniżej progu 4 par z poprzedniego audytu.
- Sprawdzono wszystkie 122 źródła i odwołania: brak identyfikatorów źródeł, których nie ma w indeksie. Wszystkie 76 lokacji mają jawny status współrzędnych `unverified`; to zabezpiecza przed pomyleniem układu ilustracji z dokładnymi współrzędnymi gry.
- Nazwy spotkań w danych (121 nazw Pokémonów oraz dodatkowy wpis lokalizacyjny) dopasowują się do katalogu Pokédexu. To kontrola tekstowa, nie dowód dokładnego położenia na planszy.
- Dodano referencje do mapy regionu Kanto i katalogu map lokacji w Bulbagarden Archives. Używane są jako źródła porównawcze; żadna grafika z gry nie została skopiowana do zasobów aplikacji.
- Commit układu: `6914569`; commit referencji danych: `e0b1f21`.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Nadal nierozstrzygnięte bez oglądu aplikacji i ręcznego porównania ze źródłowymi mapami: dokładne współrzędne terenu, pięter oraz pinezek przedmiotów/trenerów/Pokémonów.

### Mapy — Kanto: pełny widok mapy na telefonie i PC (2026-10-29)

- Zmieniono obszar rysowania z kwadratu 900×900 na proporcje 900×660, bliższe szerokiemu układowi mapy regionu.
- Mapa automatycznie dopasowuje teraz skalę i pozycję do widocznego obszaru przy pierwszym otwarciu oraz po użyciu przycisku centrowania; zmniejszono minimalną skalę do 0,35×, aby zmieścić cały region także na wąskich ekranach.
- Poprawiono przeliczenia współrzędnych wybierania punktów dla nowego wymiaru mapy. Zoom dotykowy, przesuwanie i ręczne przyciski pozostają dostępne.
- Commit: `6cf9e32`. Weryfikacja tekstowa potwierdziła 76 węzłów, 84 połączenia, brak brakujących lokacji i brak pozycji poza obszarem mapy. Nie uruchamiano aplikacji, analyzer, testów ani APK; rzeczywiste zachowanie interakcji nadal wymaga sprawdzenia na telefonie/PC.

### Mapy — Kanto: dopasowanie widoku i status pinezek w szczegółach (2026-10-29)

- Główny widok Kanto ma teraz proporcje 900×660 i dopasowuje skalę do widocznego obszaru przy otwarciu oraz centrowaniu; dzięki temu pełna mapa mieści się od razu w widoku telefonu i komputera zamiast zaczynać od przyciętego kwadratu.
- Zmieniono przeliczenia współrzędnych dotyku dla nowego wymiaru mapy i obniżono minimalny zoom do 0,35×.
- Panel lokacji Let’s Go pokazuje jawny status pozycji pinezek. Przy `coordinateStatus: "unverified"` użytkownik widzi informację, że położenie jest poglądowe — również gdy dana lokacja nie ma jeszcze listy spotkań.
- Commity: `6cf9e32` (dopasowanie mapy), `af94e00` i `a63589a` (status pinezek w panelu).
- Nie uruchamiano testów, analyzer ani APK. Dopasowanie skali i interakcje wymagają późniejszego sprawdzenia na rzeczywistym ekranie; nie potwierdzono jeszcze dokładnych współrzędnych gry.

### Mapy — Kanto: status współrzędnych widoczny w panelu lokacji (2026-10-29)

- Panel danych Let’s Go pokazuje status weryfikacji pinezek także dla lokacji bez kompletnej listy spotkań; nie sugeruje, że brakujące pozycje są już znane.
- Wszystkie lokacje w indeksie mają teraz jawne `coordinateStatus: "unverified"`, a komunikat UI jest przygotowany na przyszłe lokacje z potwierdzonym statusem.
- Commity: `af94e00`, `a63589a`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: lepsze wykorzystanie dużych ekranów (2026-10-29)

- Dopasowanie początkowe i przycisk centrowania mogą powiększyć mapę do 1,25× na dużych ekranach, jeśli viewport na to pozwala; na telefonach nadal skala jest dobierana tak, aby zmieścić cały obszar.
- Commit: `ea01685`. Kontrola statyczna potwierdziła, że zasób JSON jest wpisany w `pubspec.yaml`, a 76 lokacji i 84 połączenia nadal pasują do indeksu. Bez uruchamiania aplikacji, testów ani APK.

### Mapy — Kanto: dopasowanie po zmianie rozmiaru okna (2026-10-29)

- Dodano śledzenie rozmiaru widocznego obszaru mapy. Jeśli ekran/okno zmieni rozmiar, mapa dopasowuje się ponownie, o ile użytkownik nie zaczął jej ręcznie przesuwać lub powiększać; ręczne centrowanie przywraca automatyczne dopasowanie.
- Commit: `e82de78`. Zmiana została sprawdzona statycznie w kodzie, bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: skalowanie mapy na szerokich ekranach (2026-10-29)

- Zwiększono górny limit automatycznego dopasowania do 2×, aby mapa mogła wypełniać duży obszar roboczy na szerokich monitorach; na telefonach skala nadal wynika z dostępnej szerokości i wysokości.
- Commit: `0534fa5`. Bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: spójne statusy schematów wnętrz (2026-10-29)

- Ujednolicono status danych dla 9 dodatkowych budynków i wnętrz: indeks informuje teraz, że schemat poglądowy jest dostępny, a dokładny układ pięter nadal czeka na weryfikację. Wcześniejszy status mógł sugerować, że nie ma żadnego schematu lokalnego.
- Commit danych: `9bd43d5`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: czytelne statusy danych po polsku (2026-10-29)

- Statusy indeksu lokacji są teraz mapowane na krótkie komunikaty po polsku, np. „Szanse spotkań sprawdzone; pinezki niezweryfikowane” lub „Schemat wnętrza dostępny; dokładny plan pięter do weryfikacji”.
- Commit UI: `03d5916`. Nie uruchamiano testów, analyzer ani APK.


### Mapy — naprawa błędów kompilacji widoku mapy (2026-10-29)

- Usunięto konflikt deklaracji lokalnej zmiennej w pętli etykiet, zmieniając drugą nazwę na `labelName`.
- Zastąpiono nieobsługiwane `Canvas.clipPath(..., clipOp: ClipOp.difference)` operacją `Path.combine(PathOperation.difference, ...)`, aby zachować rysowanie fal wyłącznie poza kształtem lądu.
- Zmiany zapisano na gałęzi `fix/maps-screen-build-errors`; nie scalono z `main`.
- Nie uruchomiono `flutter analyze`, testów ani budowania APK w tym środowisku. Następny krok: użytkownik ponownie uruchamia komendę build i przekazuje ewentualne dalsze błędy.

### Pokédex — indywidualny wygląd kart Pokémonów (2026-11-07)

- Dodano edytor wyglądu karty dostępny z ikony palety na ekranie szczegółów Pokémona.
- Użytkownik może wybrać kolor nazwy i numeru Pokémona oraz przypisać emoji z przygotowanej listy albo wybrać „Brak”.
- Kolor i emoji są zapisywane osobno dla każdego numeru Pokédexa w SharedPreferences i odczytywane przy ponownym otwarciu karty.
- Zmiana nie modyfikuje koloru tła zależnego od typu Pokémona ani pozostałych danych karty.
- Commit: `aa456ac`. Nie uruchamiano `flutter analyze`, testów ani APK; wygląd i zapis ustawień wymagają sprawdzenia w aplikacji.

### Pokédex — uporządkowanie zakładki Informacje (2026-11-07)

- Opis Pokémona jest teraz pokazany w osobnej karcie z nagłówkiem i czytelniejszą interlinią; pusty opis otrzymuje jawny komunikat zamiast pustego miejsca.
- Oznaczenia „Legendarny”, „Mityczny” i „Baby Pokémon” są prezentowane jako osobne etykiety.
- Status złapania przeniesiono do sekcji „Moja kolekcja”, która pokazuje aktualny stan i pozwala go zmienić.
- Zachowano dotychczasową sekcję danych gatunku oraz jej pola.
- Commit: `eacc6fc`. Nie uruchamiano `flutter analyze`, testów ani APK; układ wymaga późniejszego sprawdzenia na telefonie i AYN Thorze.

### Osiągnięcia — automatyczne warunki odblokowania (2026-11-07)

- Rozszerzono automatyczne sprawdzanie osiągnięć na podstawie zapisanych danych: Shiny, pierwszego legendarnego Pokémona, rozpoczęcia poradnika i ukończenia wszystkich kroków co najmniej jednego poradnika wybranej gry.
- Dodano automatyczne progi postępu wybranej gry: 25%, 50%, 75% i 100%. Osiągnięcia „Szybki start”, „Połowa drogi”, „Prawie gotowe” i „100%” korzystają z tej samej definicji postępu co profil: kroki poradnika oraz złapane Pokémony.
- Ekran poradnika zapisuje teraz informację, że poradnik został otwarty, aby osiągnięcie „Rozpoczynamy przygodę” nie wymagało odhaczenia kroku.
- Sprawdzanie odbywa się przy otwarciu ekranu osiągnięć na podstawie SharedPreferences. Nie dodano osobnego serwera ani ręcznego odblokowywania.
- Osiągnięcia wymagające danych, których aplikacja jeszcze nie zapisuje (np. odznaki, Elite Four, Champion, ewolucje i skład drużyny), pozostają zablokowane — nie są odblokowywane na podstawie zgadywanych warunków.
- Commity: `8d5141b`, `7296a91`, `4381d9c`, `9777c09`. Nie uruchamiano `flutter analyze`, testów ani APK; wymagane jest sprawdzenie działania na urządzeniu.


### Poradnik Emerald — Route 120–123, Fortree Gym i Mt. Pyre (2026-11-07)

- Rozbudowano fragment po Weather Institute o szczegółową eksplorację Route 120: listę pierwszych trenerów, spotkania w długiej trawie, oddzielne metody Surf/wędkowania, sześć niewidzialnych Kecleonów, Scorched Slab z TM11 oraz zestaw przedmiotów dostępnych po zdobyciu Devon Scope i Surf.
- Fortree Gym otrzymał skład trenerów oraz pełną drużynę Winony z poziomami i ruchami; opisano Feather Badge, TM40 Aerial Ace i praktyczne zagrożenia ze strony Sunny Day oraz Dragon Dance.
- Route 121 uzupełniono o pierwsze składy trenerów, spotkania w trawie, przedmioty i dojście do Safari Zone. Route 122 otrzymała osobne procenty Surf i obu dostępnych wędek.
- Mt. Pyre rozbito na wnętrze, zewnętrzne zbocze i szczyt: tabele spotkań dla pięter i szczytu, trenerzy, Cleanse Tag, TM30, kadzidła, TM48, przedmioty ukryte, Archie oraz Magma Emblem.
- Route 123 otrzymała trenerów, wymagania Cut, TM19 Giga Drain, listę przedmiotów, spotkania w trawie/Surf/wędkowanie i opis Berry Master’s House. Rewanże trenerów nie zostały wliczone do pierwszych walk.
- Nowa wersja poradnika ma 137 kroków łącznie, z czego 108 w kontynuacji Emerald. To rozszerzenie obejmuje znaczny fragment głównej trasy i opcjonalnej zawartości; szacowana kompletność poradnika wzrasta z 51% do około 61% (+10 p.p.). Procent jest audytem pokrycia treści, nie postępem gracza.
- Kontrola statyczna: sprawdzono liczbę kroków i zachowanie granic listy; nie uruchamiano Flutter Analyzer, testów ani APK. Dane źródłowe: Bulbapedia Emerald Part 11 i Part 12; pomocniczo Quest Compendium dla szczegółów Fortree Gym i Mt. Pyre.
- Commit danych: `102989e3cbebff4b1cd203dbace7799e4dca5d25`; korekta listy Pokémonów Mt. Pyre: `01f991d1940ea03b49bd981c08e0a74e3f041598`.


### Poradnik Emerald — Magma Hideout, Slateport, Lilycove i Aqua Hideout (2026-11-07)

- Zastąpiono ogólny krok Magma Hideout szczegółowym przejściem: odblokowanie wejścia na Jagged Pass, wymaganie Strength, składy Gruntów, Double Battles, dzikie spotkania (Geodude 55%, Torkoal 30%, Graveler 15%) i pełna lista głównych przedmiotów.
- Dodano dokładne drużyny Tabithy (Numel 26, Mightyena 28, Zubat 30, Camerupt 33) oraz Maxiego (Mightyena 37, Crobat 38, Camerupt 39) i ruchy Maxiego. Opisano przebudzenie Groudona, Blue Orb i drogę wyjścia z bazy.
- Rozpisano wydarzenie w Slateport Harbor z Kapitanem Sternem, Archiem i kradzieżą łodzi podwodnej.
- Lilycove uzupełniono o procenty Surf i wędkowania, ukryte przedmioty na plaży, TM44 Rest, Pokéblock Case, Move Deleter i codzienną jagodę. Dodano piątą walkę z rywalem z wariantami dla trzech starterów.
- Aqua Hideout otrzymało trasę po panelach teleportacyjnych, listę Gruntów i ich Pokémonów, ostrzeżenie o dwóch Electrode Lv.30 podszywających się pod przedmioty, lokalizację Master Ball, Nugget, Max Elixir i Nest Ball oraz pełny skład Matta (Mightyena 34, Golbat 34) z ruchami.
- Łącznie poradnik ma teraz 142 kroków, z czego 113 w kontynuacji Emerald. Szacowana kompletność wzrasta z 61% do około 71% (+10 p.p.). To audyt pokrycia treści, a nie postęp gracza.
- Kontrola danych: każda nowa tabela procentowa spotkań została sprawdzona na sumę 100%; walidacja składni i nawiasów wykonana po zapisie. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 12 i Part 13; Quest Compendium użyto pomocniczo do weryfikacji sekwencji Aqua Hideout.
- Commit danych: `746aee6a30bf0d6c2b0e914e2ae57dd68dec1f08`.


### Poradnik Emerald — Mossdeep, Shoal Cave, Route 127–128 i Seafloor Cavern (2026-11-07)

- Route 124 otrzymała pełną listę pierwszych trenerów, składów i możliwych Double Battles; dodano spotkania Surf oraz Old/Good/Super Rod i wymianę Shardów u Treasure Huntera.
- Mossdeep City uzupełniono o DynamicPunch Move Tutor, King's Rock, Net Ball, Super Rod, Sun Stone, zadanie Wingulla/Mental Herb oraz informację o Beldumie jako prezencie dopiero po Hall of Fame.
- Mossdeep Gym rozpisano na trenerów z poziomami i pokojami, trasę paneli teleportacyjnych oraz pełną drużynę Tate i Lizy: Claydol 41, Xatu 41, Lunatone 42, Solrock 42 z ruchami i Sitrus Berry. Zaznaczono odporność Levitate na Earthquake.
- Space Center: dodano kolejność walk na piętrach, składy Gruntów oraz walkę Multi Battle Steven + gracz kontra Maxie i Tabitha; podano drużynę Stevena i bossów.
- Shoal Cave opisano jako opcjonalną lokację zależną od pływów (zmiana co 6 godzin o 3:00 i 9:00), z rozdzieleniem przypływu/odpływu, Shell Bell, przedmiotami i osobnymi spotkaniami w głównej i lodowej komorze.
- Po zdobyciu Dive dodano podwodne przedmioty Route 124, pełne klucze i przedmioty Abandoned Ship oraz wymianę Scanner u Captain Stern na DeepSeaTooth albo DeepSeaScale.
- Route 127 i 128: trenerzy, pierwsze składy, tabele Surf/wędkowania oraz podwodne i ukryte przedmioty.
- Seafloor Cavern: wymagania Rock Smash/Strength/Surf, nawigacja po pokojach i prądach, drużyna Shelly (Sharpedo 37, Mightyena 37), drużyna Archiego (Mightyena 41, Crobat 41, Sharpedo 43) i TM26 Earthquake.
- Poradnik ma teraz 150 kroków łącznie, z czego 121 w kontynuacji Emerald. Szacowana kompletność wzrasta z 71% do około 81% (+10 p.p.). To szacunek pokrycia tematycznego, nie postęp gracza.
- Kontrola statyczna po zapisie: nawiasy i delimitery, liczba nowych kroków i sumy tabel encounterów; nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 14 i Part 15; dodatkowo sprawdzono dane Mossdeep City i bossów.
- Commit danych: `82c2e893f7df368c9237774d9aaae5ede3d9d7a4` (uzupełnienie pominiętego kroku walki z Archiem).

### Poradnik Emerald — Sootopolis, Sky Pillar, Victory Road i Pokémon League (2026-11-07)

- Rozwinięto dotychczasowe skrótowe kroki końcówki głównej historii w pełną sekwencję od Route 126 do Hall of Fame.
- Route 126 i Sootopolis: wejście do miasta przez podwodny krater, pierwsza scena Groudona i Kyogre, eksploracja Cave of Origin z osobnymi procentami spotkań na wejściu i 1F oraz rozmowa z Wallace’em o Rayquazie.
- Route 129–131: dodano pierwszych trenerów Route 129, ich poziomy i Pokémony, możliwą Double Battle oraz osobną tabelę Surf i wędkowania. Dodano także Pacifidlog jako opcjonalny przystanek.
- Route 132–134 i Sealed Chamber: opisano trudne prądy oceaniczne, przedmioty na wysepkach, wejście do Sealed Chamber, tłumaczenie wskazówek Braille’a, wymagane Dig oraz kolejność Wailord → Relicanth.
- Ruiny Regis: dodano zagadki Desert Ruins, Island Cave i Ancient Tomb oraz poziom 40 Regirocka, Regice’a i Registeela.
- Sky Pillar: dodano spotkania na piętrach, procenty, nawigację po popękanych płytkach, pierwszą wizytę Wallace’a i przebudzenie Rayquazy. Wyjaśniono, że Rayquaza zatrzymuje konflikt, a po przebudzeniu wejście do Cave of Origin zostaje zamknięte.
- Sootopolis po kryzysie: dodano scenę z Archiem, Maxiem, Stevenem i Wallace’em, HM07 Waterfall, TM31 Brick Break, Wailmer Doll, Elixiry oraz jednorazowego Move Tutora Double-Edge.
- Sootopolis Gym: poprawiono i wyraźnie zaznaczono, że w Emerald liderem jest Juan, a nie Wallace. Dodano regułę trzech lodowych plansz, trenerów, pełną drużynę Juana z poziomami i ruchami, Chesto Berry Kingdry, Rain Badge i TM03 Water Pulse.
- Ever Grande i Victory Road: dodano drogę przez Route 128, spotkania Surf, wymagane HM-y, pierwszych trenerów i ich składy, przedmioty z odnogów oraz pełną drużynę Wally’ego z poziomami i kluczowymi zagrożeniami.
- Pokémon League: dodano przygotowanie zapasów i wszystkie pięć walk. Każdy członek Elite Four i Champion Wallace ma wypisany pełny skład, poziomy oraz ruchy; uwzględniono Sitrus Berry, zagrożenia statusowe i najważniejsze kontry.
- Poradnik ma teraz **165 kroków łącznie**, w tym **136 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 81% do około **91% (+10 p.p.)**. To ocena pokrycia tematów i szczegółowości, nie postęp gracza.
- Kontrola statyczna: 165 wystąpień GuideStep, 136 w kontynuacji Emerald, 39 tabel encounterów — każda suma wynosi 100%; delimitery nawiasów są zbilansowane. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 16–19; pomocniczo zestawienia Gym Leaders i Elite Four dla Emerald. Dane dot. Juana, trenerów Victory Road, Wally’ego i pełnych składów Ligi sprawdzono w tabelach gry.
- Commity danych: `a581ae76d8f19416be2512cc09e19fbe0053c083` oraz `87a3676dd7e00a1d1fdba6de9b158641150b49b5` (korekta: z listy Pokémonów usunięto imiona postaci ludzkich z wydarzenia Rayquazy).

### Poradnik Emerald — Battle Frontier i zawartość post-game (2026-11-07)

- Rozbudowano siedem obiektów Battle Frontier i poprawiono progi spotkań z Frontier Brains. Battle Tower: 35. i 70. walka; Battle Pike: po 2 i 10 pełnych przejściach 21-pokojowego obiektu (zgodnie z opisem Bulbapedii); Battle Factory: 21. i 42. walka; Battle Dome: 5. i 10. wygrany turniej; Battle Arena: 28. i 56. walka; Battle Palace: 21. i 42. walka; Battle Pyramid: 21. i 70. piętro.
- Doprecyzowano zasady Battle Factory (wypożyczane Pokémony, wymiany po walkach, losowy zespół Nolana), Battle Dome (drabinka 16 osób, wybór dwóch Pokémonów), Battle Pike (21 pokoi, możliwe walki, statusy, leczenie, dzikie spotkania), Battle Arena (oceny Mind/Skill/Body), Battle Palace (ruchy wybierane przez AI zależne od natury i HP) oraz Battle Pyramid (7 pięter, Battle Bag i ograniczone zasoby).
- Dodano system BP i Exchange Service Corner: nagrody za wyzwania i dodatkowe 10 BP za pokonanie Frontier Brain, zakupy przedmiotów trzymanych i witamin.
- Dodano pełną listę 20 ruchów z dwóch Frontier Move Tutors wraz z cenami 16–48 BP.
- Dodano Stats Judge i ocenę IV, wymianę Skitty na Meowtha (z Retro Mail), Ranking Hall, zakłady Double or Nothing po trzech srebrnych symbolach oraz dodatkowe Silver/Gold Shield za 50/100 kolejnych zwycięstw w Battle Tower.
- Dodano Sudowoodo na poziomie 40 (jednorazowe spotkanie po użyciu Wailmer Pail) oraz wejście do Artisan Cave i Smeargle.
- Poradnik ma teraz **175 kroków łącznie**, w tym **146 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 91% do około **96%**. Nie podnoszę wyniku do 100%, ponieważ nadal trzeba rozwinąć część post-game, spotkania i przedmioty poboczne oraz sprawdzić kompletność wszystkich trenerów i metod łapania.
- Kontrola statyczna: 175 kroków, 146 w kontynuacji, 39 tabel spotkań — wszystkie sumują się do 100%; nawiasy i delimitery są zbilansowane. Zweryfikowano progi Pike i Tower. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 21 (S.S. Tidal, Frontier, zasady obiektów, IV Judge, Move Tutors, Exchange Service Corner); dodatkowo PokéMaps i Serebii dla porównania progów Frontier Brain oraz systemu BP.
- Commity danych: `55c52a116ebf467bae63a635280c2898d68bc99d`, `8cc8ae24fdd030e31d429616dddc1663586c3293`.

### Poradnik Emerald — dopracowanie post-game i legendarnych Pokémonów (2026-11-07)

- Rozbudowano post-game po Hall of Fame, bazując na rozdziałach 20 i 21 przewodnika Bulbapedii oraz danych Serebii.
- S.S. Tidal: dopisano funkcję statku i trasę Slateport ↔ Lilycove ↔ Battle Frontier, kabinę do leczenia, trenerów na pokładzie, TM49 Snatch, ukryte Leftovers w piwnicy oraz sposób odblokowania rejsu na Battle Frontier.
- Steven w Meteor Falls: dopisano kompletną drużynę i poziomy: Skarmory 77, Claydol 75, Aggron 76, Cradily 76, Armaldo 76 i Metagross 78; uwzględniono wszystkie ruchy oraz Sitrus Berry Metagrossa.
- Rayquaza: dopisano poziom 70, Air Lock, Fly, Rest, Outrage i Extremespeed oraz powtórne przejście Sky Pillar z Mach Bike na popękanych płytkach.
- Groudon i Kyogre: rozdzielono wskazówki do Terra Cave i Marine Cave, podano konkretne trasy, warunki wejścia, poziomy 70, zdolności i ruchy. Podkreślono konieczność szybkiego dotarcia do jaskini po komunikacie meteorologa.
- Eon Pokémon: opisano wybór czerwony/niebieski po wiadomości telewizyjnej, wędrówkę Latiasa/Latiosa na poziomie 40, ucieczkę w pierwszej turze, śledzenie przez Pokédex i metody blokowania ucieczki. Dodano osobny opis Southern Island i Eon Ticket.
- Eventowe wyspy: wyraźnie rozdzielono zawartość wymagającą Old Sea Map, AuroraTicket i MysticTicket od normalnej zawartości gry.
- Rewanże: dopisano zasady Match Call, Double Battles liderów, cztery kolejne zestawy drużyn, warunek New Mauville dla Wattsona, próg losowania gotowości oraz osobny rewanż Wally’ego.
- Trainer Hill, Desert Underpass i Altering Cave: uzupełniono cztery tryby, zasady walk i nagrody czasowe, spotkania Ditto/Whismur/Loudred z procentami, drugą skamielinę oraz fakt, że w standardowym Emerald Altering Cave zawiera wyłącznie Zubata.
- Battle Frontier: uzupełniono ograniczenia — zakaz powtarzania trzymanych przedmiotów, brak używania zwykłej torby podczas walk (wyjątek Pyramid), brak EXP i pieniędzy, lista zakazanych legendarnych Pokémonów oraz wymóg Single 3 na 3 dla Frontier Brain.
- Poradnik ma teraz **178 kroków łącznie**, w tym **149 kroków kontynuacji Emerald**. Szacowana kompletność treści pozostaje na poziomie około **98%** (wzrost z 96%); nadal pozostają do sprawdzenia szczegółowe listy wszystkich trenerów, ukrytych przedmiotów, metod łapania i kompletność danych encounterów.
- Kontrola statyczna po poprawkach: 178 kroków, 149 w kontynuacji, 47 tabel spotkań — każda suma wynosi 100%; sprawdzono równowagę nawiasów i zamknięcie literałów tekstowych. Naprawiono trzy błędnie sklejone opisy Battle Frontier wykryte przy kontroli. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 20 i Part 21; Serebii Legendary Pokémon i Match Call — Steven; Bulbapedia Weather Institute.
- Commity danych: `e51efa93ec9e348045bd7829c92d2e6cf9cf1082`, `3ccdc3b85f935aef8d3f69bf9381ddd832260e73`, `ec16578ac6aad75ff210f5612e8aec15b0615816`.

### Poradnik Emerald — audyt lokacji, encounterów i kompletowania Pokédexu (2026-11-07)

- Rozszerzono opis Abandoned Ship: Storage Key, TM13 Ice Beam, ukryty ciąg kluczy Rm. 1/2/4/6, Water Stone, TM18 Rain Dance, Luxury Ball, Scanner oraz wymiana u Captain Stern na jeden z przedmiotów DeepSeaTooth/DeepSeaScale.
- Rozwinięto New Mauville: Basement Key od Wattsona po Balance Badge, labirynt niebieskich i zielonych drzwi, trzy Voltorby udające przedmioty, wyłączenie generatora, Thunderstone i nagroda TM24 Thunderbolt.
- Dodano szczegółową metodę łapania Feebasa: sześć losowanych pól z puli 444 na Route 119, 50% szansy na wybranym polu, dowolna wędka, zmiana pól po zmianie Trendy Phrase w Dewford oraz ewolucja w Milotica po osiągnięciu 170 Beauty i awansie na poziom.
- Uzupełniono Safari Zone o metody wodne: Surf i wszystkie trzy wędki w Area 2 i Area 3, Surf i wędki w nowym Area 5, a także Rock Smash i Shuckle (100%) w Area 6.
- Shoal Cave: dodano pełny podział wysokiego i niskiego pływu, cztery Shoal Shells/Shoal Salts, Shell Bell, Rare Candy, Big Pearl, Ice Heal, Focus Band, NeverMeltIce i TM07 Hail. Dodano osobną tabelę spotkań Ice Cavern ze Snoruntem (10%).
- Szacowana kompletność poradnika: **99%**. Pozostaje audyt pełnych list trenerów, ukrytych przedmiotów i nieujętych jeszcze metod encounterów w pozostałych lokacjach; 100% nie jest jeszcze deklarowane.
- Kontrola statyczna po zmianach: **185 kroków łącznie**, **156 kroków kontynuacji Emerald**, **47 tabel encounterów** — wszystkie sumują się do 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 15 (Shoal Cave, Abandoned Ship), Emerald Walkthrough Section 20 (Safari Zone, Feebas, post-game), Bulbapedia Route 119, New Mauville; PokéMaps Abandoned Ship; PokéTools Safari Zone.
- Commity danych: `b863543869862955537a3fc098cc555039112a19`, `722c1bb4ae05aa0c0c9cfd0ed1365552b6acc819`.

### Poradnik Emerald — National Dex, Trick House i audyt spotkań wodnych (2026-11-07)

- Dodano ostatnią, ósmą zagadkę Trick House z nagrodą Nugget.
- Dodano nagrodę za pełny regionalny Hoenn Pokédex: wybór jednego startera Johto (Chikorita, Cyndaquil lub Totodile) po zarejestrowaniu 200 Pokémonów i ponownej rozmowie z Profesorem Birchem.
- Rozszerzono Safari Zone o komplet przedmiotów z obszarów 2–6, w tym TM22 SolarBeam, Calcium, PP Up, Full Restore, Big Pearl, Rare Candy, Zinc i Nugget.
- Audyt Shoal Cave ujawnił, że poprzedni wpis nie rozdzielał poprawnie spotkań w głównej jaskini, Ice Cavern oraz metod wodnych. Poprawiono tabelę Ice Cavern (Spheal 45%, Zubat 40%, Snorunt 10%, Golbat 5%), zachowano osobną tabelę głównej jaskini (50/45/5) i dopisano pełne spotkania Surf oraz Old/Good/Super Rod.
- Dodano spotkania podwodne Route 124 i okolic Abandoned Ship: Clamperl 65%, Chinchou 30%, Relicanth 5%, wraz z listą ukrytych przedmiotów Route 124.
- Uzupełniono wędkowanie na Abandoned Ship: Good Rod (Magikarp 60%, Tentacool 40%) oraz Super Rod (Tentacool 80%, Tentacruel 20%).
- Łącznie poradnik zawiera teraz **191 kroków**, w tym **162 kroki kontynuacji Emerald**. Szacowana kompletność treści: **99%**; dalszy audyt będzie koncentrować się na listach trenerów, szczegółach przedmiotów i spotkaniach na trasach.
- Kontrola statyczna: **48 tabel encounterów**, każda suma wynosi 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 11 (Safari Zone), Part 15 (Shoal Cave, Route 124, Abandoned Ship) i Part 20 (National Dex, Johto starter, Trick House, Safari Zone).
- Commity danych: `2cbd6a179bcac6fefe884f2e3bcbe91c033ec7a3`, `322f61c000601ef7a51a0608ca9409c0c4afa894`.
- Doprecyzowano harmonogram Shoal Cave: niski pływ 3:00–8:59 i 15:00–20:59, wysoki 9:00–14:59 i 21:00–2:59. Commit korekty: `c64a309da2ee5be1951644d8751fd4eb345f3f6d`.


### Poradnik Emerald — zamknięcie końcowego audytu 100% (2026-11-07)

- Końcowy audyt uzupełnił codzienne wydarzenia Hoenn, prezenty jagodowe, tygodniowy prezent w Pacifidlog, telewizyjne promocje i roje oraz rzadką Mirage Island na Route 130 (Wynaut i Liechi Berry).
- Dodano kompletne wskazówki dotyczące Secret Bases (jedna aktywna baza, limit 16 dekoracji), hodowli w Day Care na Route 117, jaj, Egg Groups i kadzideł dla niemowlęcych Pokémonów.
- Rozwinięto checklistę Contestów: pięć kategorii, cztery rangi, Pokéblocki, Berry Blender, nagrody Master Rank i pozostałe źródła wstążek.
- Dopisano ograniczenia kompletowania Pokédexu: 200 wpisów Hoenn wymaga wymian, wybrane ewolucje i gatunki nie są dostępne w zwykłych spotkaniach Emerald, starter Johto jest nagrodą za pełny Hoenn Dex, a dyplom National Dex w Emerald obejmuje 380 gatunków. Rozdzielono normalną zawartość od Pokémonów eventowych.
- Poprawiono istotny błąd w poprzednim kroku Berry Master’s Wife: w Emerald hasło GREAT BATTLE daje Spelon Berry; poprzednia lista Pamtre/Watmel/Durin/Belue nie była poprawna dla tej wersji gry. Dopisano także trzy po osiem jagód w ogrodzie Berry Mastera i dziesięć jagód z codziennej puli.
- Nowa zawartość: 4 kroki. Weryfikacja źródeł: Bulbapedia Emerald walkthrough Part 9 (Berry Master), PokéMaps R/S/E Pokédex Completion Guide, zestawienie Daily Events in RSE oraz przewodnik Mirage Island.
- Zakres audytu uznaję za domknięty na poziomie poradnika tekstowego 100%: główna historia, post-game, lokacje opcjonalne, spotkania, trenerzy, przedmioty, dzienne/tygodniowe aktywności, hodowla, konkursy, wstążki i ograniczenia kolekcji. To nie oznacza, że jeden kartridż pozwala zdobyć wszystkie 386 Pokémonów ani że każda pojedyncza dekoracja/przedmiot ma osobny checkbox.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani APK; walidacja statyczna danych zostanie odnotowana osobno po sprawdzeniu całego pliku.
- Commit danych: `d59ade4977fbe519473d7291d599ed95239fc2c6`.


### Naprawa błędów kompilacji poradnika Emerald (2026-11-07)

- Po zgłoszeniu błędu `:app:compileFlutterBuildRelease` poprawiono dwa błędy składni w `lib/data/guides_data.dart`: brak przecinka po kroku Aqua Hideout oraz przedwczesne zakończenie listy kroków średnikiem po walce z Championem Wallace’em.
- Ostrzeżenie Flutter o `firebase_core` stosującym Kotlin Gradle Plugin (KGP) jest osobnym ostrzeżeniem migracyjnym i nie było przyczyną przerwania kompilacji. Nie zmieniano wersji Firebase ani konfiguracji Gradle bez potwierdzenia kompatybilnej wersji.
- Walidacja statyczna po poprawce: 195 wywołań GuideStep w pliku, 166 kroków kontynuacji Emerald, 49 tabel spotkań (wszystkie sumują się do 100%), brak powtórzonych tytułów, brak błędów bilansu nawiasów i brak wykrytych brakujących separatorów między krokami.
- Flutter Analyzer, testy i ponowny build APK nie zostały uruchomione w tym środowisku. Należy ponowić `flutter build apk --release` lokalnie, aby potwierdzić kompilację całej aplikacji.
- Commit poprawki: `a2485590c85565a879c4b07aadd92f4044f1c6e0`.


### Poradnik — lżejszy i bardziej kompaktowy wygląd (2026-11-07)

- Zmniejszono wizualną masywność kart kroków bez zmniejszania rozmiaru głównego tekstu: mniejsze marginesy i wewnętrzne odstępy, delikatne obramowanie zamiast cienia.
- Zmniejszono wizualny rozmiar checkboxów, chipów Pokémonów i przedmiotów oraz odstępy między nimi.
- Zmniejszono odstępy między sekcjami i wysokość nagłówka postępu; pasek postępu jest cieńszy.
- Zachowano klikalność Pokémonów prowadzącą do Pokédexu, odhaczanie kroków, zapisywanie postępu, listy rozwijane i dane spotkań.
- Nie uruchamiano Flutter Analyzer, testów ani APK. Zmiany należy sprawdzić wizualnie po pobraniu aktualizacji.


### Poradnik — rozdzielenie dzikich Pokémonów, trenerów i drużyn trenerów (2026-11-07)

- Karta kroku pokazuje trzy niezależne sekcje: „Pokémony (dzikie spotkania)”, „Trenerzy” i „Pokémony trenerów”.
- Dzikie Pokémony są wybierane wyłącznie na podstawie wpisów w zweryfikowanej tabeli `encounterRatesPercent`; tylko one otrzymują procenty.
- Pokémony z dotychczasowej listy, które nie mają wpisu w tabeli dzikich spotkań, trafiają do sekcji „Pokémony trenerów” i nie dostają procentów.
- Nazwy trenerów są wyświetlane z jawnego pola `trainers`, jeśli zostanie uzupełnione, lub pomocniczo wyciągane z opisów dla popularnych klas trenerów i nazwanych walk. Ekstrakcja automatyczna wymaga dalszego audytu nietypowych walk.
- Zachowano klikalność Pokémonów, kolory typów, rozwijanie długich list, przedmioty i zapis postępu.
- Nie uruchamiano Flutter Analyzer, testów ani APK.


### Poradnik Emerald — rozdzielenie wodnych metod spotkań (2026-11-07)

- Safari Zone Area 2 i Area 3: rozdzielono spotkania Surf od Old Rod, Good Rod i Super Rod. Każda metoda ma teraz własny krok i własne procenty, zamiast trafiać do sekcji Pokémonów trenerów.
- Shoal Cave: poprawiono krok spotkań Surf i dodano osobne kroki dla Old Rod, Good Rod oraz Super Rod. Każda tabela ma osobne, zweryfikowane wartości sumujące się do 100%.
- Dzięki temu trzy sekcje karty działają zgodnie z przeznaczeniem: Pokémony dzikie z procentami, trenerzy oraz Pokémony z drużyn trenerów bez procentów.
- Kontrola: nowe tabele spotkań sumują się do 100%; zachowano podział metod. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: PokéTools — Safari Zone i Shoal Cave; Bulbapedia — Emerald Walkthrough Part 15; PokeCoders — tabele wodne Safari Zone.
- Commit danych: `25e65238ec69fb48c48fd8c7762b29e8da602e1f`.


### Poradnik Emerald — Abandoned Ship (2026-11-07)

- Rozdzielono spotkania w Abandoned Ship na cztery metody: Surf, Old Rod, Good Rod i Super Rod.
- Dodano brakującą tabelę Old Rod oraz procenty dla Surf i pozostałych wędek. Każda tabela sumuje się do 100%.
- Oddzielono eksplorację podwodnego piętra po zdobyciu Dive od listy dzikich spotkań; opis obejmuje klucze, przedmioty, Scanner i wymianę u Captain Stern.
- Źródła: PokéTools Abandoned Ship (Emerald), Pokemony.com (Emerald), RotomLabs Emerald Abandoned Ship. <https://www.poketools.com/emerald/abandoned-ship> <https://www.pokemony.com/lokacja/abandoned-ship?gra=emerald> <https://rotomlabs.net/locations/emerald/abandoned-ship>
- Commit danych: `22780d732d31bd5b90613a44c4fc969b9843510a`.
- Nie uruchamiano Flutter Analyzer, testów ani APK.
- Dodano usługę rekomendowania Pokémonów, które mogą uzupełnić słabości drużyny.
- Dodano wybór gry; aktualnie zweryfikowana ścieżka dostępności dotyczy Let’s Go, Pikachu!, pozostałe gry wymagają uzupełnienia danych.
- Zachowujemy preferencję użytkownika: Haunter ma pozostać Haunterem; nie proponować wymiany na Gengara.
- Status: zapisane w GitHubie; kompilacja i testy wymagają potwierdzenia.

### Poprawki kompilacji zgłoszone wcześniej
- W `lib/main.dart` zmieniono `CardTheme` na `CardThemeData`.
- W `lib/screens/pokedex_screen.dart` poprawiono odwołanie do URL obrazka.
- Status: poprawki zapisane, ale wynik kolejnej kompilacji nie został potwierdzony.

## Zasady raportowania postępu
- Po każdej zmianie kodu dopisać krótki wpis w tym pliku.
- Oddzielać status „zapisane w GitHubie” od „skompilowane” i „przetestowane”.
- Nie deklarować, że funkcja działa poprawnie, dopóki nie ma wyniku kompilacji/testu.
- Zapisywać istotne problemy, brakujące dane i następny krok.

## Następne kroki
1. Pobrać zmiany i uruchomić `flutter build apk --release`.
2. Naprawić wszystkie zgłoszone błędy kompilacji.
3. Sprawdzić działanie filtrów typów, filtra gry i przełączania Shiny.
4. Po weryfikacji dopisać wyniki testów do tego pliku.
5. Kontynuować aktualizowanie dziennika przy każdej kolejnej zmianie.


### Mapy regionów — 2026-10-25
- Dodano ekran `MapsScreen` z wyborem regionu dla generacji 1–9 (Kanto, Johto, Hoenn, Sinnoh, Unova, Kalos, Alola, Galar, Paldea).
- Dodano wejście „Mapy regionów” na ekranie głównym.
- Ekran próbuje wczytać grafikę z `assets/maps/genN/nazwa_regionu.png`; jeśli jej brakuje, pokazuje informację zamiast awarii.
- Ważne: nie potwierdzono, że odpowiednie pliki graficzne są już w repozytorium. Trasy, miasta, oznaczenia Pokémonów/przedmiotów i połączenie z poradnikiem pozostają kolejnym etapem.
- Status: zapisane w GitHubie; kompilacja i test na urządzeniu nie zostały uruchomione.


### Katalog głównych gier Pokémon — 2026-10-25
- Zaktualizowano ekran wyboru gry: dodano katalog głównych gier z generacji I–IX, w tym wersje i remaki.
- Priorytetem pozostaje Pokémon: Let’s Go, Pikachu!; jest domyślnie wybraną grą.
- Wybrana gra jest zapisywana w SharedPreferences pod kluczem `selected_pokemon_game_id` i przy ponownym otwarciu ekranu jest odczytywana.
- Jeśli dla wybranej gry istnieje poradnik w `guides_data.dart`, można go otworzyć. Dla pozostałych gier ekran informuje, że poradnik nie został jeszcze dodany — sam wpis w katalogu nie oznacza kompletności danych.
- Ważna luka: zapis postępu poradnika jest już rozdzielany przez `gameId`, ale lista złapanych Pokémonów nadal używa globalnego klucza `caught_pokemon_ids`. Wymaganie osobnego postępu dla każdej wersji nie jest jeszcze w pełni wdrożone; trzeba przenieść zapis złapanych Pokémonów na klucze zależne od wybranej gry i połączyć wybór gry z Pokédexem, mapami oraz Team Making.
- Status: kod zapisany w GitHubie; nie uruchomiono kompilacji ani testów. Nie deklarować jeszcze pełnej obsługi wszystkich gier.


### Team Making — tarcza i miecz w analizie — 2026-10-25
- Zastąpiono ostrzegawcze trójkąty dwoma sekcjami: tarcza oznacza typy ataków, na które podatni są członkowie drużyny; miecz oznacza typy przeciwników, przeciw którym drużyna nie ma super skutecznego pokrycia na podstawie typów Pokémonów.
- Analiza defensywna uwzględnia podwójne typy, podstawowe odporności i immunitety. Przy tarczy pokazuje liczbę podatnych Pokémonów z całej drużyny.
- Analiza ofensywna opiera się na typach Pokémonów, nie na faktycznie poznanych ruchach; ten limit jest opisany w interfejsie.
- Status: zmiana zapisana w GitHubie; kompilacja i testy nie zostały uruchomione.


### Poprawki UX zgłoszone przez użytkownika — 2026-10-25
- Kreator drużyny: doprecyzowano etykietę tarczy — np. „2/6 podatne” oznacza 2 Pokémony z 6 podatne na dany typ; dodano krótkie wyjaśnienie i opis ograniczeń miecza.
- Pokédex: przesunięcie poziome ma przełączać Shiny na całej karcie, nie tylko po trafieniu dokładnie w obrazek; stuknięcie w obrazek nadal przełącza Shiny.
- Muzyka: dodano próbę otwarcia linku w trybie domyślnym, jeśli otwarcie zewnętrzne się nie powiedzie, oraz czytelniejszy komunikat błędu.
- Szczegóły Pokémona: zastąpiono część placeholderów sekcją „Spotkanie i łapanie”; UI wyjaśnia, że procent spotkania i szansa złapania wymagają danych zależnych od gry i warunków. Nie wstawiono zmyślonych procentów.
- Status: zapisano poprawki kodu; kompilacja i test na Androidzie nie zostały uruchomione. Wymagane dalsze prace: zweryfikowane dane spotkań dla konkretnej gry/lokacji oraz kalkulator szansy złapania.


### Poradnik — procent pojawienia się obok nazwy Pokémona — 2026-10-25
- Rozszerzono model `GuideStep` o opcjonalną mapę `encounterRatesPercent`, która pozwala przypisać zweryfikowany procent spotkania do konkretnego Pokémona w danym kroku/lokacji.
- Chip Pokémona w poradniku wyświetla procent obok nazwy, gdy taka wartość jest podana; nazwa nadal otwiera szczegóły w Pokédexie.
- Nie wpisano przykładowych ani zmyślonych wartości. Obecne kroki poradników nie otrzymają procentów, dopóki nie uzupełnimy zweryfikowanych danych dla konkretnej gry i lokacji.
- Status: zmiany zapisane w GitHubie; kompilacja/testy nie zostały uruchomione.

### Pokédex — przywrócenie statystyk bazowych (2026-10-27)
- Przywrócono w `pokemon_data.dart` sześć statystyk bazowych, wzrost, masę, bazowe doświadczenie, umiejętności i umiejętności ukryte dla wszystkich 1025 wpisów National Dex.
- Zachowano aktualne metadane gatunków z bieżącego pliku, w tym współczynnik łapania, szczęście bazowe, licznik jaj, płeć, generację oraz flagi Legendary/Mythical/Baby.
- Walidacja przed zapisem: 1025 wpisów, 1025 pól HP, 1025 wzrostów, 1025 zestawów umiejętności i 1025 współczynników łapania.
- Commit danych: `68b77b65b7b8bdf6306aa67074de5450cdb1a8fd`.
- Status: sprawdzono strukturę wygenerowanego tekstu; `flutter analyze`, testy i kompilacja APK nie zostały jeszcze uruchomione.


### Profil — postęp oddzielnie dla wybranej gry (2026-10-27)
- Zmieniono `lib/screens/profile_screen.dart`, aby profil odczytywał wyłącznie kroki poradników przypisane do gry zapisanej pod `selected_pokemon_game_id`.
- Liczba złapanych Pokémonów korzysta teraz z klucza `caught_pokemon_ids_<gameId>`, zgodnego z zapisem Pokédexa. Dodano zgodny wstecz fallback do starego klucza globalnego, aby nie ukrywać dotychczasowego postępu przed migracją.
- Profil pokazuje nazwę wybranej gry i opisuje procent jako postęp dla tej gry zamiast błędnie sumować poradniki z wielu wersji.
- Commit kodu: `7170eb118f6307d18e119d395aa78cd7761671ac`.
- Status: zapisano w GitHubie; `flutter analyze`, testy i kompilacja APK nie zostały uruchomione w tej sesji. Po stronie lokalnej należy pobrać zmiany i zweryfikować przełączanie gry oraz zachowanie starszych zapisów.


### Osiągnięcia — odblokowywanie kamieni milowych Pokédexu (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart` z widoku statycznego na ekran odczytujący zapisane postępy dla aktualnie wybranej gry.
- Osiągnięcia „Pierwszy Pokémon”, „Początek Pokédexu”, 25, 50, 100 Pokémonów oraz pełny Pokédex są teraz odblokowywane na podstawie liczby unikalnych Pokémonów oznaczonych jako złapane w tej grze.
- Pozostałe osiągnięcia pozostają zablokowane, dopóki aplikacja nie będzie zapisywać rzeczywistych sygnałów ich ukończenia (np. odznak lub zwycięstw). Nie udajemy, że są już śledzone.
- Commit kodu: `76a0710bed4b00d26b846f9e255dba92c955433b`.
- Status: zapisano w GitHubie; testy, `flutter analyze` i build APK nie zostały uruchomione w tej sesji. Wymagane testy lokalne: progi 1/25/50/100, przełączanie wybranej gry oraz zgodność z istniejącymi zapisami.


### Postęp gry — izolacja starszych zapisów (2026-10-27)
- Dodatkowo zabezpieczono profil i osiągnięcia przed pokazywaniem starej globalnej kolekcji jako postępu w każdej nowej grze.
- Stary klucz `caught_pokemon_ids` jest używany jako fallback tylko wtedy, gdy nie istnieje jeszcze żadna kolekcja per gra. Gdy kolekcje per gra już istnieją, brak wpisu dla danej wersji oznacza 0 zapisanych Pokémonów w tej wersji.
- Commity poprawek: `10830d15221cb8242beb00fa8e118e1285039a97` (profil), `8e03b5318710e9c37c75ae0fa928bdd4f58f9a62` (osiągnięcia).
- Status: zapisano w GitHubie; wymagane lokalne `flutter analyze`, testy i build APK.


### Osiągnięcia — wspólna kolekcja między grami (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart`, aby kamienie milowe Pokédexu 1/25/50/100 liczyły różne gatunki zebrane we wszystkich zapisach gier, a nie tylko w aktualnie wybranej grze.
- Liczenie używa sumy unikalnych National Dex ID z kluczy `caught_pokemon_ids_<gameId>`, więc ten sam Pokémon złapany w kilku grach liczy się do globalnego osiągnięcia tylko raz.
- Starszy globalny zapis `caught_pokemon_ids` pozostaje obsługiwany, gdy użytkownik nie ma jeszcze żadnych zapisów per gra.
- Ekran pokazuje teraz osobno globalną liczbę różnych Pokémonów i liczbę złapanych w wybranej grze. Osiągnięcia zależne od odznak, walk, ewolucji i drużyn nadal pozostają zablokowane, ponieważ te zdarzenia nie są jeszcze śledzone.
- Commit: `4a3f242021bc9adb760de32fd82b347a05dd385c`.
- Status: zapisano w GitHubie; nie uruchomiono jeszcze `flutter analyze`, testów ani kompilacji APK. Należy sprawdzić składnię i progi 1/25/50/100 po pobraniu zmian.


### Pokédex — indeksowanie danych learnsetów (2026-10-27)
- Zoptymalizowano `PokemonLearnsetData`: wpisy są indeksowane według National Dex ID, więc kolejne odczyty dla konkretnego Pokémona nie filtrują za każdym razem całego pliku.
- Indeks jest budowany leniwie i cache'owany; listy w indeksie są niemodyfikowalne. Obsługa brakującego lub niepoprawnego assetu nadal zwraca pustą listę zamiast powodować awarię aplikacji.
- Dodano test izolacji indeksu: wpisy różnych Pokémonów nie mieszają się, a brakujący ID zwraca brak wyniku.
- Commity: `9c7e0ceff8b108580de6554e77469a08e7096ff5` (indeks), `f2dc4165758ec91674973a9aae02e3905276e467` (test).
- Status: zmiany zapisane w GitHubie. Testy Flutter, analiza statyczna i kompilacja APK nie zostały uruchomione. Dane `pokemon_learnsets.json` nadal wymagają wygenerowania przez workflow GitHub Actions i sprawdzenia jego wyniku.

### Pokédex — indeks katalogu ruchów (2026-10-27)
- Zmieniono `lib/data/move_data.dart`: wyszukiwanie ruchu po PokéAPI ID korzysta teraz z niemodyfikowalnego indeksu budowanego raz, zamiast przeglądać cały katalog przy każdym wywołaniu.
- Dzięki temu odczyt ruchu podczas łączenia wpisów learnsetu z katalogiem ma średni koszt O(1). Nie zmieniono danych ruchów ani zasad ich interpretacji.
- Commit: `1d5b6244a1374f6a6f83989179d1624ca057f5ac`.
- Status: zapisane w GitHubie. Testy Flutter, `flutter analyze` i kompilacja APK nie zostały uruchomione. Rzeczywisty learnset nadal wymaga wygenerowania przez workflow GitHub Actions.

### Pokédex — szczegóły ruchów w learnsecie (2026-10-27)
- Rozszerzono listę ruchów na karcie szczegółowej Pokémona o dane dostępne w katalogu offline: moc, celność, PP i priorytet (pokazywane tylko wtedy, gdy źródło zawiera daną wartość).
- Jeśli ID ruchu z learnsetu nie występuje w katalogu, ekran jawnie pokazuje jego ID i informację o braku w katalogu zamiast przypisywać mu błędną nazwę.
- Commit: `a7922158be3cc1d919ce05f36d9a214d7e68818a`.
- Status: zapisane w GitHubie. Nie uruchomiono testów Flutter, analizy statycznej ani kompilacji APK. Dane learnsetu nadal wymagają wygenerowania i sprawdzenia workflow GitHub Actions.

### Pokédex — odporne wczytywanie learnsetów (2026-10-27)
- `lib/data/pokemon_learnset_data.dart`: dodano `parseRows`, które waliduje identyfikatory i pomija pojedyncze wadliwe rekordy zamiast odrzucać cały plik przez błąd jednego wiersza. Nieprawidłowy format głównego JSON-a nadal daje pustą listę.
- `test/data_integrity_test.dart`: dodano test mieszanki poprawnych rekordów, błędnego pola, elementu niebędącego mapą, niepoprawnego ID oraz niemodyfikowalnego wyniku.
- Commity: `28bdc8c47f3e5b8fdbd573ea1238cedd9bc28d62`, `dac9e8eddf87ae5546dc24249a0bc9ce8c49bfa9`.
- Status: kod i test zapisane na GitHubie. Testów nie uruchomiono lokalnie. Nadal wymagane jest uruchomienie workflow importującego rzeczywiste dane PokéAPI oraz sprawdzenie jego wyniku.

### Automatyzacja — dokładniejsza walidacja importu learnsetów (2026-10-27)
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` przekazuje limit National Dex przez zmienną środowiskową zamiast wstawiać go bezpośrednio do polecenia powłoki.
- Walidacja sprawdza teraz każdy rekord JSON: wymagane pola, typy liczbowe, dodatnie identyfikatory, nieujemny poziom, typ nazwy grupy wersji oraz minimalne pokrycie gatunków. Wcześniej kontrolowane były głównie pola pierwszego rekordu i ogólna liczba wierszy.
- Commit: `600bce55e65db1461ff8bf20e5b40b5ad7d3a178`.
- Status: workflow zapisany na GitHubie, ale nie został uruchomiony z tej sesji; walidacja nie jest jeszcze potwierdzona wykonaniem. Testy Flutter i budowanie APK również nie zostały uruchomione.

### Testy danych — kompletność indeksu katalogu ruchów (2026-10-27)
- Rozszerzono `test/data_integrity_test.dart`: test sprawdza teraz, że każdy ruch z katalogu jest dostępny przez `moveById` i zwraca dokładnie ten sam obiekt, w tym specjalne ruchy Cienia o ID spoza zwykłego zakresu.
- Dodano sprawdzenie, że wyniki wyszukiwania są niemodyfikowalne, zgodnie z kontraktem usługi offline.
- Commit testu: `eebcd21fa0d646303c1cb839e57e888796c0c78a`.
- Status: test zapisany w GitHubie; nie został uruchomiony lokalnie, więc wynik pozostaje niepotwierdzony.

### Dane offline — poprawny placeholder dla learnsetu (2026-10-27)
- Pusty plik `assets/data/pokemon_learnsets.json` zastąpiono poprawnym JSON-em `[]`. Dzięki temu zasób jest składniowo poprawny i jasno oznacza brak zaimportowanych rekordów, zamiast zawierać pusty plik.
- To **nie** jest pełny zbiór ruchów: sekcja learnsetu nadal będzie informować, że dane nie zostały zaimportowane, dopóki workflow nie wygeneruje właściwej zawartości.
- Commit zasobu: `4cd8c5ba169cc790b8218c1d8591aede827a973a`.
- Testy i kompilacja Flutter nie zostały uruchomione.

### Importer learnsetów — bezpieczniejszy zapis i testy regresyjne (2026-10-27)
- `tools/import_pokemon_moves.py`: dodano walidację `--max-dex` (wartość musi być co najmniej 1). Wynik JSON jest zapisywany do pliku tymczasowego i podmieniany dopiero po poprawnym zakończeniu serializacji, aby błąd zapisu nie pozostawił uciętego pliku docelowego.
- Dodano `tools/test_import_pokemon_moves.py` z testami na syntetycznych CSV: mapowanie domyślnych form na National Dex i sortowanie, odrzucenie nieprawidłowego limitu oraz zatrzymanie importu przy pustym źródle.
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` uruchamia teraz testy importera przed pobieraniem danych i generowaniem assetu.
- Commity: importer `b2411c517701bb972de8d1c8bc94dce989691154`, testy `60d33a68c69460a8ce87e7bfc6dc954a55544259`, workflow `ad50c0cefbd7cfe1c7cc8354dc5b6a92b77ad97b`.
- Status: zmiany zapisane w GitHubie. Testy nie zostały uruchomione w tej sesji; nadal wymagane jest wykonanie workflow i sprawdzenie, czy wygenerowany learnset przechodzi walidację.

### Importer learnsetów — instrukcja uruchamiania testów (2026-10-27)
- Do `tools/README_pokemon_moves.md` dodano komendę uruchamiania testów regresyjnych w PowerShell oraz wyjaśnienie, że testy korzystają z syntetycznych CSV i nie wymagają internetu.
- Commit dokumentacji: `cc5207e605c9b473872a097a4dc933124c3d7948`.
- Status: dokumentacja zapisana; testów nadal nie uruchomiono w tej sesji.

### Karta Pokémona — dopasowanie learnsetu do wybranej gry (2026-10-27)
- Dodano mapowanie ID gier aplikacji na identyfikatory grup wersji PokéAPI w `PokemonLearnsetData.preferredVersionGroupForGame`.
- Sekcja „Ruchy i ataki” próbuje teraz domyślnie wybrać grupę odpowiadającą aktywnej grze (np. Emerald → `emerald`, Sword → `sword-shield`, X/Y → `x-y`). Jeśli w danych Pokémona nie ma tej grupy, zachowany jest bezpieczny fallback do pierwszej dostępnej grupy. Użytkownik nadal może ręcznie zmienić wybór.
- Dodano testy mapowania znanych gier oraz nieznanego/null ID.
- Commity: mapowanie `3fb21772110f870e48a8b23883ae49e05efac3ca`, UI `4b0ccc9c6044b8990af089ca75d6da8d926700d8`, test `f90ebfa678f17f274cb904b5cf14c1a5e6dc4e74`.
- Status: zapisane w GitHubie; testy i analiza Flutter nie zostały uruchomione. Rzeczywisty dobór grup wymaga potwierdzenia po wygenerowaniu pełnego pliku learnsetów.

### Korekta identyfikatora grupy Let's Go (2026-10-27)
- Podczas ponownego przeglądu mapowania wykryto niepoprawny identyfikator grupy PokéAPI dla Let's Go. Zmieniono go na `lets-go-pikachu-lets-go-eevee` dla obu wersji gry.
- Rozszerzono test, aby sprawdzał zarówno Let's Go, Pikachu!, jak i Let's Go, Eevee!.
- Commity: poprawka mapowania `a7540aeb5e8a27566bd6646751afb0c8b7610686`; test `b298987ccec5d83dd09263973b7b7c358121a34c`.
- Status: zapisane w GitHubie. Testy Flutter nadal nie zostały uruchomione; poprawność należy potwierdzić po uruchomieniu testów i workflow generowania danych.

### Test pokrycia mapowania wszystkich gier (2026-10-27)
- Dodano test integracyjny łączący `gamesList` z `PokemonLearnsetData.preferredVersionGroupForGame`: każda gra oferowana w selektorze musi mieć mapowanie grupy learnsetów.
- Dzięki temu dodanie kolejnej gry bez mapowania zostanie wykryte przez test zamiast cicho wybierać niepasującą grupę.
- Commit: `975633b07dc0bc62b51410e14de4a864003c9efb`.
- Status: zapisane w GitHubie; testów nie uruchomiono w tej sesji. Asset `pokemon_learnsets.json` nadal jest pustą listą i wymaga wygenerowania przez GitHub Actions.

### Mapy — indeks lokacji offline powiązany z poradnikami (2026-10-27)
- Przebudowano `lib/screens/maps_screen.dart`: ekran pozwala wybrać generację/region oraz konkretną grę z istniejącego katalogu.
- Ekran odczytuje zapisaną grę (`selected_pokemon_game_id`) i zapisuje wybór gry; lokacje są agregowane wyłącznie z rzeczywistych pól `location` kroków `guidesList`, bez wymyślania tras, przedmiotów ani spotkań.
- Rozwijane lokacje pokazują kroki poradnika oraz Pokémony i przedmioty wymienione w tych krokach; kliknięcie kroku otwiera odpowiedni poradnik.
- Poprawiono obsługę gry Legends: Arceus, aby region wyświetlał się jako Hisui, oraz parsowanie numeru generacji.
- Commity: `cca85265626b84fee2c903985b0cf08ad9f119e7` (ekran), `ccd73549c75bfeea880dfe8831a12c10507e0662` (poprawki wyboru gry i generacji).
- Ograniczenie: w repozytorium nie ma jeszcze rzeczywistych map regionów — obecne pliki w `assets/maps` to jedynie katalogi i plik `charmander.png`, a nie mapy. Ten etap dostarcza działający indeks lokacji z poradników, nie pełną mapę graficzną.
- Status: kod zapisany i ponownie odczytany z GitHuba; Flutter analyze/test/build nie zostały uruchomione w tej sesji.

- Dodatkowa poprawka: jeśli użytkownik nie ma jeszcze zapisanej gry, indeks map wybiera pierwszą grę z katalogu zamiast pokazywać pusty ekran (`e666101ff122842d3a0c0adbf2ecd30471cfff09`).



### Mapy — weryfikacja tekstowych danych Route 1 Let’s Go (2026-10-28)
- Rozszerzono manifest audytu `assets/data/maps/lets_go_kanto_audit.json` o osobne listy spotkań dla Let’s Go, Pikachu! i Let’s Go, Eevee!: Pidgey 40%, Rattata 30% oraz odpowiednio Oddish/Bellsprout 30%, wszystkie na poziomach 3–4.
- Doprecyzowano Youngstera Ronny’ego: Rattata poziom 3, ruchy Tackle/Tail Whip, nagroda 60 i 3 Poké Balle.
- Dodano opisane tekstowo przedmioty Route 1: Razz Berry z krzaka w północno-wschodniej części trasy (partner musi wskazać krzak), Potion od pracownika Poké Martu po dostarczeniu paczki oraz 3 Poké Balle za pokonanie trenera.
- Weryfikacja tekstowa opiera się na Serebii Pokéarth, Neoseeker i Routepedii. Źródła: https://www.serebii.net/pokearth/kanto/route1.shtml ; https://www.neoseeker.com/pokemon-lets-go-pikachu/Beginning_to_First_Gym/Route_1 ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-1 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-1
- **Ograniczenie zachowane:** nie zatwierdzono współrzędnych ani lokalnego podkładu. Manifest nadal ma status badawczy i nie wolno rysować z niego dokładnych pinów. Pozycja Razz Berry jest opisana słownie, ale nie została dopasowana do pikseli/siatki mapy.
- Status: dane zapisane w GitHubie; nie uruchomiono Flutter analyze, testów ani builda APK. Następny krok mapowy: zweryfikować podkład i układ Pallet Town oraz Route 1, zanim powstaną współrzędne.


### Dystrybucja — automatyczny instalator APK w GitHub Releases (2026-10-28)
- Dodano workflow `.github/workflows/build-android-release.yml`.
- Workflow uruchamia się po zmianach w aplikacji na gałęzi `main` (oraz po ręcznym uruchomieniu z zakładki Actions), instaluje zależności Flutter i wykonuje `flutter build apk --release` na Ubuntu z Java 17.
- Po udanej kompilacji workflow publikuje plik APK jako `pokemon-100-percent.apk` w nowym GitHub Release oznaczonym `android-build-N`; wydanie zawiera SHA commita źródłowego.
- Plik workflow zapisany w commicie `140df77f3b358531dfc3905642ba24a621a67bc8`.
- **Status:** konfiguracja zapisana, ale wynik pierwszego przebiegu GitHub Actions nie został jeszcze sprawdzony. Instalator nie jest potwierdzony jako dostępny do pobrania, dopóki workflow nie zakończy się sukcesem i nie pojawi się Release.
- Repozytorium jest prywatne, więc dostęp do wydania i pobrania APK wymaga uprawnień do tego repozytorium. APK jest instalatorem Androida, nie programem Windows.


### Poprawki po teście instalatora na urządzeniu (2026-10-28)
- Osiągnięcia: odblokowane nazwy i ikony używają teraz jawnie koloru głównego motywu; zablokowane pozostają szare. Commit: `2e017795257fd5524faad265431187d37672c497`.
- Mapy offline: ekran Let’s Go pokazuje schematyczną mapę Kanto rysowaną lokalnie w aplikacji. Jest dostępna bez internetu, ale nie przedstawia dokładnej mapy gry ani dokładnych punktów przedmiotów/trenerów/Pokémonów. Pozostałe regiony nadal wymagają przygotowania zweryfikowanych map. Commit: `c4704815813541174212108b7e295b6f4ee68995`.
- Ataki: wykryto, że `assets/data/pokemon_learnsets.json` zawierało `[]`, dlatego sekcja ruchów była pusta. Zmieniono workflow generowania learnsetów, aby uruchamiał się również po zmianach importera/workflow i domyślnie pobierał dane dla National Dex do #1025. Commity workflow: `1110b477d0fa369a9c42b12c522815e8c9400e35`, `42bad4aac7b7db27c2a1177adc76c7ad32a6b6e3`.
- Status: generowanie danych i nowe kompilacje APK są w GitHub Actions. Nie oznaczać jeszcze learnsetów ani nowego APK jako przetestowanych, dopóki oba workflow nie zakończą się sukcesem i nie zostanie pobrane wydanie.

### Automatyzacja — commit wygenerowanych learnsetów wykryty (2026-10-28)
- W historii GitHuba pojawił się commit autorstwa `github-actions[bot]` **`c66dcd5a252b49733ad9ba9d34b801ad03a39ff1`** z komunikatem `Generate Pokémon learnset data`. To potwierdza, że automatyzacja wykonała etap zapisu pliku danych.
- Connector plików nie zwraca obecnie zawartości dużego pliku `pokemon_learnsets.json` (zwraca pustą treść i dawny SHA), dlatego nie potwierdzono przez ten odczyt liczby rekordów ani ich zawartości. Nie należy na tej podstawie twierdzić, że dane są puste lub kompletne.
- W commicie `5cd1b932c9a8a40e6a446aa8643f602613cf4629` workflow generowania rozszerzono o kroki instalacji Java 17 i Flutter, kompilację APK oraz publikację wydania `android-learnsets-N`.
- **Status:** commit generujący dane istnieje; wynik kompilacji i istnienie opublikowanego Release wymagają osobnego potwierdzenia. Nie uruchomiono lokalnie Flutter analyze/test/build.



### Instalator Android — niezawodniejsze publikowanie APK (2026-10-28)
- Sprawdzono historię GitHub Actions: kompilacja APK w przebiegu `40643466684` zakończyła się sukcesem i utworzyła plik ok. 55 MB, ale publikacja GitHub Release nie powiodła się błędem HTTP 403 `Resource not accessible by integration`.
- Zaktualizowano `.github/workflows/build-android-release.yml`: jawne uprawnienie `contents: write` na poziomie zadania, jawne przekazanie `secrets.GITHUB_TOKEN` do akcji publikującej, stała nazwa pliku `pokemon-100-percent.apk` oraz dodatkowy artefakt Actions do pobrania przez 30 dni jako zabezpieczenie, gdy publikacja Release zawiedzie.
- Istniejące wydanie z APK pozostaje dostępne: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-build-2 . Istnieje też wydanie z danymi learnsetów: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-learnsets-4 .
- Commit zmiany workflow: `8a5076c546a43405cfbe8430b95877fa18477698`.
- Status: poprawkę zapisano w GitHubie. Nowy przebieg Actions musi jeszcze potwierdzić, że publikacja Release przechodzi bez 403; sama kompilacja APK była potwierdzona w poprzednim przebiegu, ale jego publikacja nie.


### Instalator Android — korekta składni workflow (2026-10-28)
- Po zmianie publikowania wykryto, że workflow nie uruchomił zadania: blok akcji publikującej zawierał podwójne `with:`. Usunięto duplikat i pozostawiono `token` oraz wszystkie parametry publikacji w jednym bloku.
- Commit korekty: `e0d54a228c51df3727e93cf9939b8f05ff1602f5`.
- Status: poprawka zapisana. Trzeba sprawdzić kolejny przebieg GitHub Actions; dopiero jego wynik potwierdzi poprawność składni i publikacji APK.


### Instalator Android — priorytet najnowszej kompilacji (2026-10-28)
- Zaktualizowano `.github/workflows/build-android-release.yml`: ustawiono `cancel-in-progress: true`, aby nowszy commit nie czekał za przestarzałymi buildami w tej samej grupie, oraz limit czasu zadania 45 minut.
- Zachowano automatyczne uruchamianie po pushu do `main` dla zmian aplikacji, workflow i dziennika postępu, a także ręczne `workflow_dispatch`.
- Zachowano publikację APK w GitHub Releases i artefakt Actions jako zapasową drogę pobrania.
- Commit workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d`.
- Status: zmiana zapisana na GitHubie. Trwa sprawdzenie nowego przebiegu; automatyzację uznamy za działającą dopiero po potwierdzeniu udanego builda oraz publikacji APK.


### Instalator Android — build działa, publikacja Release ma ograniczenie uprawnień (2026-10-28)
- Odczyt logów GitHub Actions potwierdził, że `flutter build apk --release` zakończył się sukcesem i wygenerował APK o rozmiarze 57,7 MB. Artefakt `pokemon-100-percent-apk` również został poprawnie przesłany i jest dostępny przez 30 dni.
- Dokładny błąd występuje dopiero przy tworzeniu GitHub Release: HTTP 403 `Resource not accessible by integration`, mimo deklaracji `contents: write`. To ograniczenie uprawnień tokena/integracji, a nie błąd kompilacji Flutter.
- Zmieniono krok publikacji Release na opcjonalny (`continue-on-error: true`), aby problem uprawnień nie oznaczał nieudanego całego workflow i aby gotowy APK nadal był dostępny jako artefakt Actions.
- Zachowano automatyczne uruchamianie po pushu do `main`, ręczne `workflow_dispatch`, anulowanie przestarzałych buildów oraz limit 45 minut.
- Commity workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d` (najnowsza kompilacja ma pierwszeństwo), `1238cffcdab23263dbdb7b1ab2fa2191ab5ee9b0` (nieblokowanie buildu przez błąd publikacji Release).
- Status: build i upload artefaktu potwierdzone w logach uruchomienia 9; poprawka awaryjnego sukcesu oczekuje na wynik nowego uruchomienia. Bez zmiany uprawnień GitHuba nie można obiecać, że GitHub Release zostanie utworzony; artefakt Actions pozostaje działającą drogą pobrania APK.

### Mapy — pierwsze szczegóły lokacji Let’s Go Kanto (2026-10-28)
- Rozbudowano `lib/screens/maps_screen.dart` o offline’owy panel szczegółów dla Pallet Town i Route 1, z szybkimi przyciskami wyboru lokacji.
- Pallet Town pokazuje ważne budynki, wydarzenia/podarki początku gry oraz partnera i Pokémon rywala zależnie od wersji Let’s Go Pikachu / Let’s Go Eevee.
- Route 1 pokazuje potwierdzone spotkania w trawie z poziomami i procentami, trenera Youngster Ronny’ego z drużyną i nagrodą oraz opis ukrytej Razz Berry.
- Nie dodano niezweryfikowanych pinezek ani współrzędnych. Panel jasno zaznacza, że pozycja pikselowa ukrytego przedmiotu nie została potwierdzona.
- Commit kodu: `39112efe514d8df2585c3d8191511b0b8fb41f9c`.
- Status: zmiany zapisane bezpośrednio w GitHubie; `flutter analyze`, testy i build nie zostały uruchomione w tej sesji. Wymagany test na urządzeniu oraz sprawdzenie automatycznej kompilacji APK.

## Mapy — przesuwanie, przybliżanie i chwilowa etykieta lokacji (2026-10-28)

- Mapa Kanto w `lib/screens/maps_screen.dart` ma teraz interakcje przesuwania i zoomu przez gesty, zamiast reagować wyłącznie na pojedyncze kliknięcia.
- Podczas przesuwania/zoomowania aplikacja sprawdza, czy środek widocznego obszaru znajduje się blisko oznaczonej lokacji. Jeśli tak, pokazuje u góry nazwę miejsca; etykieta znika po około 2 sekundach bez zmiany lokacji.
- Dodano Route 1 jako osobny punkt na schemacie między Pallet Town a Viridian City. Kliknięcie oznaczonego punktu nadal wybiera lokację i aktualizuje wyszukiwanie.
- Ważne ograniczenie: podkład pozostaje schematycznym rysunkiem Kanto, a nie wierną mapą z gry. Punkty mają charakter poglądowy; dokładna, duża mapa regionu i dokładne granice lokacji wymagają osobnego, zweryfikowanego podkładu/danych.
- Testy Flutter, analiza statyczna i budowa APK nie zostały uruchomione w tej zmianie. Należy sprawdzić kompilację oraz zachowanie gestów na urządzeniu.

## Mapy — czytelne ikony lokacji i przedmiotów (2026-10-28)

- Ulepszono schemat Kanto w `lib/screens/maps_screen.dart`: połączenia między głównymi punktami prowadzą teraz przez Route 1 i Viridian City zamiast części wcześniejszych, nielogicznych skrótów.
- Dodano proste graficzne znaczniki: budynek w Pallet Town oraz ikony Poké Balla i jagody przy Route 1, aby użytkownik szybciej rozpoznawał typ informacji.
- Dodano legendę opisującą znaczenie ikon. Tekst jasno zaznacza, że znaczniki Route 1 przypisują informacje do obszaru, a nie wskazują dokładnych współrzędnych przedmiotów.
- To nadal mapa poglądowa z własnoręcznie rysowanym podkładem; jej układ nie jest jeszcze wierną rekonstrukcją mapy gry.
- Nie uruchomiono `flutter analyze`, testów ani budowy APK. Ostatnie uruchomienia GitHub Actions kończą się błędem; przed uznaniem funkcji za gotową trzeba ustalić przyczynę i sprawdzić kompilację.

### Mapy — osobne kliknięcia ikon przy Route 1 (2026-10-28)
- Ikona Poké Balla na schemacie Kanto ma teraz osobny obszar kliknięcia: pokazuje etykietę „Route 1 • nagroda trenera” i wybiera Route 1 w indeksie lokacji.
- Ikona jagody ma osobny obszar kliknięcia: pokazuje „Route 1 • Razz Berry (obszar przybliżony)” i wybiera szczegóły Route 1. Etykieta nie sugeruje dokładnych współrzędnych ukrytego przedmiotu.
- Zmiana kodu: `de40ee6964300e10360a796220e36c3c1cd93433`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani kompilacji APK; działanie gestów i trafiania w ikony wymaga sprawdzenia w aplikacji.

### Mapy — lokalne schematy Pallet Town i Route 1 (2026-10-28)
- Po wpisaniu lub wybraniu dokładnie „Pallet Town” albo „Route 1” pod panelem danych pojawia się osobny, większy schemat lokalny działający offline.
- Pallet Town pokazuje symbole domu gracza, domu rywala i laboratorium Oaka; Route 1 pokazuje wejście od strony Pallet Town, obszar trawy, punkt informacyjny trenera Youngster Ronny’ego oraz obszar informacji o Razz Berry.
- Pod schematem są wybieralne etykiety. Po wybraniu etykiety pojawia się krótki opis danego punktu; przełączenie lokacji czyści poprzedni wybór.
- Schematy są wyraźnie oznaczone jako poglądowe. Nie są deklarowane jako dokładne współrzędne ani rekonstrukcja pikselowa map z gry.
- Commity kodu: `4cd99d0e67782ea1e72aaeeb22f26a9c65f1bf85` (lokalne schematy) oraz `f16a8c2233a9b3cc1d05d0cb1a86f4e13c174cc1` (jawna konwersja pozycji etykiety na `double`).
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; wygląd i kompilacja wymagają weryfikacji w CI lub na urządzeniu.



### Mapy i poradniki — otwieranie wybranego kroku (2026-10-28)
- Rozszerzono `GuideScreen` o opcjonalny parametr `initialStepNumber`. Gdy poradnik jest otwierany z mapy, po odtworzeniu zapisanego postępu ekran przewija się do wskazanego kroku; zwykłe otwieranie poradnika nadal zaczyna się od początku.
- Oba miejsca na ekranie map, które otwierają krok poradnika, przekazują teraz numer kroku. Dzięki temu kliknięcie lokacji/kroku nie tylko otwiera poradnik, ale od razu pokazuje właściwy fragment.
- Zachowano dotychczasowy zapis postępu kroków w SharedPreferences. Widok listy kroków jest budowany z kluczami, aby przewinięcie mogło znaleźć konkretną kartę.
- Commity kodu: `05acb2625730c3ae8609792ff9d0154cf78fdcc5` (GuideScreen), `bebdfd199d2e746427ec91e841c251e4e11afa7a` (mapy).
- Status: zapisano bezpośrednio w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK w tej sesji; przewijanie należy potwierdzić po kompilacji i na urządzeniu.

- Drobna korekta typowania po przeglądzie kodu: indeks kroku po ograniczeniu do zakresu jest jawnie konwertowany na `int`. Commit: `284314e0a893628a554f8dfc96b50106615d6da6`. Nadal nie uruchomiono analizy ani kompilacji.


### Mapy — nowy kierunek graficzny: miękka ilustracja HD (2026-10-29)
- Ustalono docelowy styl map: nowoczesna, ręcznie malowana ilustracja z płynnymi krawędziami, miękkim cieniowaniem i detalami o wysokiej czytelności; inspiracją są gładkie tekstury HD, a nie widoczne piksele.
- Styl ma zachowywać tożsamość konkretnej gry i regionu (np. Hoenn z Emerald), zamiast nakładać jeden identyczny wygląd na wszystkie regiony.
- Wymagane warstwy informacyjne: Pokémony, przedmioty, miasta, trasy, trenerzy i znajdźki 100%; mapa ma być dostępna offline.
- Zasada danych: nie dodawać fikcyjnych współrzędnych ani niezweryfikowanych pinów. Dekoracyjne tekstury terenu muszą być odróżnialne od potwierdzonych danych geograficznych.
- Status: zapis kierunku wizualnego; implementacja graficzna wymaga osobnego commita. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — pierwsze wygładzenie ilustracji Kanto (2026-10-29)
- W `lib/screens/maps_screen.dart` zmieniono paletę tła mapy Kanto: woda i ląd używają teraz łagodnych gradientów, brzeg ma subtelny cień i jasny kontur, a na lądzie dodano miękkie plamy kolorystyczne.
- To pierwsza warstwa nowego stylu „miękka ilustracja HD”; nie dodano nowych miast, dróg ani pinezek. Dekoracyjne plamy nie są oznaczeniami biomów ani potwierdzonymi danymi geograficznymi.
- Commit kodu: `ffda5919b5761146ed9a9379177aaf87fb383941`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; wygląd na urządzeniu i kompilacja pozostają niezweryfikowane.


### Mapy — płynniejsze drogi na ilustracji Kanto (2026-10-29)
- Połączono punkty istniejącej mapy miękkimi, zakrzywionymi ścieżkami z cieniem, jasnym obrzeżem i ciepłym środkiem zamiast pojedynczych prostych kresek.
- Zmieniono wyłącznie sposób rysowania istniejących połączeń; nie dodano nowych relacji między lokacjami ani nowych współrzędnych. Przebieg nadal jest schematyczny, nie w skali.
- Commit kodu: `1b462a301f717e1777f31304e68559ffb5ccb0e5`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — dekoracyjne drzewa i wzgórza na ilustracji Kanto (2026-10-29)
- Dodano miękkie, półprzezroczyste grupy drzew oraz delikatne linie wzgórz, aby mapa wyglądała bardziej jak ilustracja malowana, a mniej jak płaski diagram.
- Elementy te są wyłącznie teksturą dekoracyjną: nie oznaczają zweryfikowanego lasu, gór ani konkretnej lokacji w grze. Nie dodano nowych pinezek, przedmiotów ani współrzędnych.
- Commit kodu: `388877c7d670048f4f36fedb2edc03bd3f0dd553`.
- Status: zapisano w GitHubie. Flutter analyze, testy i build APK nie zostały uruchomione; kompilacja i wygląd na urządzeniu nie są jeszcze zweryfikowane.


### Mapy — pełna legenda wymaganych warstw Kanto (2026-10-29)
- Rozszerzono legendę mapy o wszystkie wymagane kategorie: miasta, trasy, Pokémony, przedmioty, trenerzy/walki i znajdźki do 100%.
- Dodano jawne wyjaśnienie, że obecne miasta/trasy są schematyczne, a kategorie Pokémonów, przedmiotów, trenerów i znajdziek nie mają jeszcze zweryfikowanych pinezek. To legenda planowanych warstw danych, nie deklaracja, że wszystkie znaczniki już działają.
- Commit kodu: `e83ca503b649ec2eda793cab421ed47fba608154`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; poprawność kompilacji i wygląd na urządzeniu pozostają niezweryfikowane.


### Mapy — zweryfikowane dane Viridian City (2026-10-29)
- Dodano do manifestu badawczego `assets/data/maps/lets_go_kanto_audit.json` wpis Viridian City: Pokémon Center, Poké Mart, przekazanie Oak’s Parcel, zablokowane północne wyjście podczas pierwszej wizyty oraz tekstowy opis ukrytej Potion.
- Połączenia Route 1 (południe), Route 2 (północ) i Route 22 (zachód) opisano na podstawie źródła poradnikowego. Wszystkie współrzędne pozostają niezweryfikowane; ukryta Potion nie jest rysowana jako pinezka.
- Ekran map otrzymał przycisk szybkiego wyboru Viridian City i offlineowy panel tych informacji. Panel wyraźnie odróżnia opis tekstowy od dokładnej pozycji na mapie.
- Źródło: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_2
- Commity: dane `5c735e4204f631b25ed8ccfd160ac459f6eea0e4`; ekran `e204da2c24009463b0aa2b7bdae5665fb273d4f1`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nie są jeszcze zweryfikowane.


### Mapy — spotkania i układ Route 2 (2026-10-29)
- Rozszerzono manifest `lets_go_kanto_audit.json` o Route 2: połączenia z Viridian City, Viridian Forest i Pewter City, rozdzielenie trasy przez las oraz opis wschodniej ścieżki w stronę Diglett’s Cave.
- Dodano tekstowe spotkania w trawie dla obu wersji Let’s Go. Pikachu: Pidgey 30%, Rattata 20%, Oddish 20%, Caterpie 15%, Weedle 15%; Eevee zamiast Oddish ma Bellsprout 20%. Wszystkie wymienione spotkania mają poziomy 3–4 według Pokéarth/Serebii.
- Ekran map pokazuje te spotkania offline po wybraniu Route 2. Nie dodano współrzędnych ani pinezek dla trawy, trenerów czy przedmiotów; szczegóły mapy pozostają tekstowe.
- Źródła: https://www.serebii.net/pokearth/kanto/route2.shtml ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-2 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-2
- Commity: manifest `e8f908bcb107ecfae4406baaecda4fc4021b4e23`; ekran `7c35bfafa3aae8e2466906653e3f82333c035ee0`.
- Status: zapisano w GitHubie. `flutter analyze`, testy i build APK nie zostały uruchomione; kompilacja i zachowanie UI pozostają niezweryfikowane.


### Mapy — Viridian Forest i Pewter City (2026-10-29)
- Dodano do ekranu map szybkie wybieranie Viridian Forest i Pewter City oraz offlineowe panele informacyjne.
- Viridian Forest pokazuje spotkania w trawie zależne od wersji Let’s Go Pikachu/Eevee, poziomy 3–6, rzadkie spotkanie Bulbasaur przy użyciu Lure, podstawowych trenerów i listę przedmiotów. Informacje o trainerach i itemach są tekstowe; nie umieszczono ich na mapie jako dokładnych pinezek.
- Pewter City pokazuje Pokémon Center, Poké Mart, Pewter Museum of Science, Gym Brocka, 5 Potion od Trace przy pierwszym wejściu, nagrody po walce z Brockiem oraz jego drużynę: Geodude Lv. 11 i Onix Lv. 12.
- Manifest `assets/data/maps/lets_go_kanto_audit.json` zawiera teraz rekordy Viridian Forest i Pewter City z połączeniami, danymi spotkań/wydarzeń i odnośnikami do źródeł. Współrzędne pozostają niezweryfikowane.
- Źródła: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:_Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_3 ; https://theroutepedia.com/pokemon-lets-go-pikachu/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-eevee/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-pikachu/pewter-city
- Commity: ekran `a4e778168b77cd16db1dd1607455603957f7351f`; manifest `e497f65d35c59e0a5dd7120713f3afad19bf3b13`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nadal wymagają weryfikacji.


### Mapy — kontynuacja Kanto (2026-10-29)

- Rozszerzono dane offline do Route 25. Dokładne pinezki nadal nie są zweryfikowane; testów i kompilacji nie uruchamiano.


### Mapy — dalsze dane Kanto i panele offline (2026-10-29)

- Rozszerzono indeks danych mapy Let’s Go o Route 4, Cerulean City, Route 24, Route 25, Route 5, Underground Path (Routes 5–6), Route 6 i Vermilion City.
- Dodano tekstowe panele offline dla Route 4, Cerulean City, Routes 24–25, Routes 5–6, Underground Path oraz Vermilion City. Panele pokazują wersjozależne spotkania, część trenerów, przedmioty i kluczowe miejsca.
- Poprawiono spotkania Route 3 w Let's Go Eevee: Spearow 40%, Rattata 40%, Ekans 20% (różni się od Pikachu).
- Dane i źródła: `354c6f2`, `3e05e53`; panele UI: `9a18bb7`, `ae8ee57`, `1cbf6b7`, poprawka Route 3 `c3f4fcb`.
- Weryfikacja przez odczyt GitHub potwierdziła poprawny JSON, 16 rekordów lokacji i obecność paneli Route 3/Mt. Moon. Nie uruchamiano Flutter analyze, testów ani kompilacji APK.
- Mapa nie jest kompletna: brakuje wielu lokacji Kanto, dokładnego podkładu z gry i zweryfikowanych pozycji pinezek. Nie należy przedstawiać jej jako gotowej mapy całego regionu.


### Mapy — dalsze Kanto (2026-10-29)

Dodano dane lokacji Route 7–14, Rock Tunnel, Lavender Town, Underground Path 7–8 i Diglett's Cave. Pozycje pinezek nie są zweryfikowane; mapa nie jest kompletna. Testów i kompilacji nie uruchamiano.


### Mapy — rozszerzenie UI do Fuchsia City (2026-10-29)

- Dodano Route 15 i Fuchsia City do indeksu offline Kanto; liczba rekordów lokacji wzrosła do 30.
- Dodano szybkie przyciski wyboru lokacji do Route 12 i Fuchsia City oraz panele informacyjne dla Route 11, Diglett’s Cave, Route 12, Routes 13–15 i Fuchsia City.
- Commity: `8e4edc5`, `4bd5b7c`, `6fff8ab`, `b985af1`.
- To nadal mapa części Kanto, a nie ukończona mapa całego regionu. Współrzędne i pinezki szczegółowe pozostają niezweryfikowane; nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — rozszerzenie indeksu Kanto do lokacji pobocznych (2026-10-29)

- Rozszerzono `lets_go_kanto_audit.json` z 45 do 53 lokacji: dodano S.S. Anne, Power Plant, Pokémon Tower, Team Rocket Hideout, Silph Co., Pokémon Mansion, Safari Zone i Viridian Gym. Rekordy oznaczają brak zweryfikowanych pinezek i dokładnych planów wnętrz.
- Dodano dane dla Celadon City, Saffron City, Routes 16–23, Seafoam Islands, Cinnabar Island, Victory Road, Indigo Plateau i Cerulean Cave; UI ma panele informacyjne dla tych obszarów oraz lokacji pobocznych.
- Dodano szybkie selektory do dalszych lokacji Kanto. Użytkownik może nadal wpisać nazwę w wyszukiwarkę lokacji.
- Źródła bazowe: Routepedia dla Let’s Go Pikachu (mapa regionu i lokacje) oraz rozdziały walkthrough Bulbapedia dla lokacji fabularnych.
- Commity: `0ebfc74`, `55cc864`, `97e65c6`, `fbdce6a`, `5539052`, `764881b`.
- Nadal nie jest to gotowa, dokładna graficzna mapa całego Kanto: brak zweryfikowanego podkładu w skali gry i pinezek dla większości trenerów/przedmiotów; niektóre rekordy to indeksy połączeń. Flutter analyzer, testy i APK nie zostały uruchomione.


### Mapy — sale i źródła lokacji startowych (2026-10-29)

- Uzupełniono źródła dla Pallet Town, Route 1 i Viridian City.
- Dodano rekordy siedmiu sal Kanto: Pewter, Cerulean, Vermilion, Celadon, Saffron, Fuchsia i Cinnabar Gym; w `maps_screen.dart` dodano panele informacyjne z wyraźnym oznaczeniem danych, które wymagają dalszej weryfikacji.
- Commity: `35b4fee`, `24945d2`, `cab524c`.
- Mapa Kanto nadal jest indeksem i schematem, nie gotową precyzyjną mapą z pinezkami. Trzeba jeszcze uzupełnić szczegóły spotkań, przedmiotów, wnętrz i pozostałych regionów Pokémon.


### Mapy — ważne budynki i 100% lokacji Kanto (2026-10-29)

- Dodano rekordy Bill’s House, Pewter Museum of Science, Pokémon Fan Club i Pokémon Day Care oraz panele offline dla tych miejsc.
- Indeks Let’s Go Kanto ma teraz 64 rekordy lokacji, w tym wszystkie trasy Route 1–25, miasta, główne jaskinie, Ligę, sale i wybrane budynki poboczne.
- Commity: `bb55ebe`, `94ff883`.
- Liczba 64 oznacza rekordy indeksu, nie 64 ukończone dokładne mapy: większość wnętrz i pozycji pinezek nadal wymaga weryfikacji. Kolejny etap to audyt grafu połączeń, kompletność przedmiotów/trenerów oraz osobne regiony z pozostałych gier.


### Mapy — kontrola spójności indeksu Kanto (2026-10-29)

- Automatyczna kontrola JSON: poprawny format; wszystkie Route 1–25 mają rekordy; 64 lokacje, 76 źródeł; brak niedziałających odwołań `connectsTo`, brak lokacji bez drogi po grafie od Pallet Town i brak brakujących `sourceIds`.
- Naprawiono brakujące źródło dla Fuchsia Gym (`964114a`).
- To kontrola spójności indeksu, a nie walidacja w grze: dokładność każdego spotkania, przedmiotu i współrzędnej nadal wymaga weryfikacji źródłowej. Nie uruchamiano Flutter analyze, testów ani APK.


### Mapy — indeksy regionów i integracja offline (2026-10-29)

- Utworzono indeksy lokacji dla Johto (59), Hoenn (72), Sinnoh (71), Unovy (59), Kalos (55), Aloli (54), Galar (43), Hisui (25) i Paldei z DLC (49). Indeksy Kanto obejmują 64 lokacje.
- Zarejestrowano wszystkie pliki JSON w `pubspec.yaml` i dodano w `maps_screen.dart` ładowanie indeksów z assetów oraz wyszukiwalną listę lokacji dla wybranego regionu. Dla regionów bez zweryfikowanej grafiki UI wyraźnie pokazuje indeks, a nie udaje gotowej mapy.
- Poprawiono dwa problemy wykryte w audycie: połączenie S.S. Aqua do Vermilion City i duplikat Glaseado Mountain.
- Commity: `75b2545`, `6bcce3d`, `3fa56b8`, `d91fef2`, `faa9bdd`, `ac4a981`, `594388e`, `ea00e66`, `3a5dbdd`, `8c603e0`, `41b4536`, `455810b`, `e6cb928`, `ee4eb9b`, `7f59b10`, `5df190a`, `b872c57`.
- Weryfikacja JSON: wszystkie 10 indeksów parsują się; brak zduplikowanych ID, brak nieistniejących źródeł i brak błędnych połączeń `connectsTo` po poprawkach. Dla większości nowych regionów połączenia pozostają celowo nieuzupełnione do czasu sprawdzenia wariantu gry.
- Nie uruchamiano Flutter analyzer, testów ani APK. Cała mapa Pokémon nie jest jeszcze ukończona: brakuje zweryfikowanych grafów tras, dokładnych map graficznych, wnętrz, pinezek przedmiotów/trenerów/Pokémonów oraz audytu różnic między wersjami.


### Mapy — grafy tras i dobór regionu według gry (2026-10-29)

- Dodano ogólny indeks Kanto (71 lokacji) oddzielny od indeksu Let’s Go (65 lokacji). Dzięki temu Red/Blue/Yellow oraz FireRed/LeafGreen nie pokazują spotkań i przedmiotów specyficznych dla Let’s Go.
- Uzupełniono graf połączeń tras dla Kanto, Johto, Hoenn, Sinnoh, Unovy, Kalos, Aloli i Galar na podstawie tabeli końców tras Bulbapedia; dodano brakujące węzły pośrednie i znormalizowano połączenia dwukierunkowe.
- `maps_screen.dart` ładuje 11 indeksów z assetów offline, wybiera region według ID gry (ważne dla FireRed/LeafGreen, Omega Ruby/Alpha Sapphire, Sword/Shield i Legends: Arceus), umożliwia wyszukiwanie lokacji i pokazuje jej status, notatki oraz połączenia.
- Commity: `b4f7655`, `986e9c6`, `8e33827`, `60af84a`, `151f41f`, `82cb120`, `c10cb32`, `c63eb83`, `b22bf45`, `478b692`, `9532707`, `eca450a`, `bbc4d3e`, `bfe1e87`, `55f68e2`, `daa4bb1`, `4535255`, `4a367a3`, `1fb5c24`, `2d1ca15`, `93d9554`, `db3cb1a`, `f27d5c8`, `b172579`.
- Audyt danych: 11 plików JSON parsuje się; brak zduplikowanych ID, brak nieistniejących `sourceIds` i brak niedziałających `connectsTo` po poprawkach. To nie jest jeszcze walidacja kompilacji Flutter.
- Nadal nie ma dokładnych map graficznych w skali gry dla pozostałych regionów, pełnych map wnętrz ani zweryfikowanych pinezek dla wszystkich Pokémonów, trenerów i przedmiotów. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — Hisui i Paldea: rozwinięcie obszarów 100% (2026-10-29)

- Hisui rozszerzono do 109 rekordów: pięć głównych obszarów, obozy bazowe, osady oraz nazwane podobszary, areny, jaskinie i ruiny. Opis wyraźnie rozróżnia wybór obszaru/fast travel od fizycznych tras.
- Paldeę rozszerzono do 81 rekordów: Area Zero i obiekty wewnętrzne, cztery sanktuaria, punkty orientacyjne, bazy Team Star oraz biomy DLC; dodano metadane prowincji i źródła dla mapy otwartego świata.
- Commity: `a395662`, `9c17f9a`, `78c2dd4`, `d0db878`.
- Paldea nie ma ponumerowanych tras; nadal nie ma dokładnych pinezek Pokémonów, przedmiotów, stake’ów, Gimmighoul, raidów i trenerów. Hisui nadal wymaga dokładnych planów map obszarów i punktów znajdziek.


### Mapy — rozszerzenie DLC Paldea i grafu Hisui (2026-10-29)

- Paldea + DLC ma 100 rekordów lokacji: dodano kolejne obszary Kitakami, Timeless Woods, Infernal Pass, Crystal Pool oraz miejsca Blueberry Academy/Terarium.
- Dodano źródła PokeDB i Routepedia dla Paldei; metadane opisują prowincję i jasno zaznaczają, że Scarlet/Violet to otwarty świat bez ponumerowanych tras.
- Połączono podobszary Hisui z właściwymi regionami i obozami w indeksie; połączenia oznaczają obszarowe powiązania, nie dokładne współrzędne.
- Commity: `a31138a`, `cb4fc88`.


### Mapy — wybór Kanto/Johto w grach generacji II (2026-10-29)

- Dodano wybór regionu do wyświetlenia dla Pokémon Gold/Silver/Crystal: można przełączyć indeks Johto ↔ Kanto, co odzwierciedla możliwość odwiedzenia obu regionów po postgame.
- Wybór regionu resetuje wyszukiwanie lokacji, a zmiana gry resetuje ręczne nadpisanie regionu, aby nie pokazywać przypadkowo mapy z poprzedniej gry.
- Commit: `d2cd817`.


### Mapy — audyt indeksów i obsługa wyboru regionu (2026-10-29)

- Rozbudowano Hisui do 109 rekordów i Paldeę + DLC do 100 rekordów; dodano dostęp do obszarów Hisui przez Jubilife Village jako fast travel oraz metadane prowincji Paldei.
- Dodano przełącznik regionu Johto/Kanto dla Gold, Silver i Crystal. Wybór gry mapuje się na rzeczywisty region (np. FireRed → Kanto, Omega Ruby → Hoenn, Legends: Arceus → Hisui).
- Zaktualizowano opis map, aby nie sugerował, że wszystkie regiony mają już gotowe mapy graficzne.
- Commit UI: `1fcd9a3`; Hisui: `818c9bf`; Paldea: `a31138a`, `d0db878`.
- Ostatni audyt: wszystkie 11 indeksów parsuje się, wszystkie są w `pubspec.yaml` i są ładowane przez `MapsScreen`; brak duplikatów ID, brak niedziałających połączeń i brak odwołań do nieistniejących źródeł. Paldea jest otwartym światem, więc nie wymuszono fałszywej sieci tras.


### Mapy — połączenia pobocznych lokacji i DLC (2026-10-29)

- Rozbudowano połączenia pobocznych lokacji: Hoenn (ruiny, hideouty i Battle Frontier/Resort), Sinnoh (kopalnia, Stary Zamek, Great Marsh, Spear Pillar i Battle Zone), Unova (mosty, jaskinie, ruiny i lokacje B2W2), Kalos (Friend Safari, Battle Maison, Team Flare HQ i jaskinie), Alola (Poni, Ultra Space, Aether Paradise) oraz Galar (Wild Area, Galar Mine, Glimwood Tangle i DLC).
- Uzupełniono parent-region i powiązania dla pozostałych znanych lokacji Hisui.
- Commity: `a47b69c`, `482eae6`, `bccce66`, `66df0f2`, `57b2dfd`, `082ab96`, `5c28600`, `6386e02`.
- Część połączeń jest oznaczona jako wymagająca audytu wariantu gry/DLC. Nadal nie ma zweryfikowanych współrzędnych ani pełnych pinów dla każdego obszaru.


### Mapy — korekty po audycie grafów (2026-10-29)

- Usunięto duplikat Iki Town w indeksie Aloli i poprawiono połączenia Pokémon League w Galar; Galar nie jest sztucznie łączony z nieistniejącą w tej grze Victory Road.
- Commity: `fa624a3`, `30479f5`.


### Mapy — końcowy audyt spójności indeksów i naprawa odwołań (2026-10-29)

- Przeaudytowano wszystkie 11 indeksów offline: 816 rekordów lokacji łącznie. Każdy plik parsuje się jako JSON, jest zarejestrowany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Naprawiono duplikaty nazw `Giant's Bed` i `Arena's Approach`, zachowując powiązane dane; naprawiono też odwołania `connectsTo` do scalonych rekordów. Uzupełniono jawny status danych Route 2 w indeksie Let’s Go.
- Ponowny audyt: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez `dataStatus`.
- Commity napraw: `9ee9216`, `2670d41`, `6c67404`, `afb57f5`, `70d4eaa`.
- To jest kontrola struktury i odwołań plików, nie test uruchomienia Flutter. Nie uruchamiano analyzer, testów ani APK. Mapa jako całość nie jest ukończona: nadal potrzebuje dokładnych ilustracji map, zweryfikowanych pinezek 100% i kontroli wariantów gry.


### Mapy — wygodniejsze przechodzenie między lokacjami (2026-10-29)

- Połączenia w szczegółach lokacji są teraz klikalnymi chipami: wybranie połączonego miejsca ustawia je w wyszukiwarce i pokazuje jego kartę.
- Wyszukiwanie indeksu offline obejmuje teraz nazwę, ID, typ, notatki, status, obszar nadrzędny, prowincję i identyfikatory połączeń, a nie tylko nazwę lokacji.
- Commity: `6a9c61e`, `5862715`, `f91bbab`.
- Po audycie danych i naprawach: 11 indeksów, 816 rekordów; brak duplikatów ID/nazw, brak brakujących źródeł, brak niedziałających połączeń i brak brakujących statusów. Nie uruchamiano Flutter analyzer/testów/APK.


### Mapy — źródła otwierane z karty lokacji (2026-10-29)

- Karty lokacji pokazują teraz powiązane źródła danych jako klikalne chipy; otwierają adres HTTP/HTTPS w zewnętrznej przeglądarce. Dzięki temu łatwiej sprawdzić, skąd pochodzi wpis i czy trzeba doprecyzować wariant gry.
- Commit: `9f2560c`.
- Nadal brak testu uruchomieniowego po zmianach UI; nie uruchamiano analyzer, testów ani APK.


### Mapy — Galar: Wild Area z 18 podobszarami (2026-10-29)

- Dodano 18 osobnych rekordów podobszarów Wild Area: Meetup Spot, Rolling Fields, jeziora Axewell/Miloch, Bridge Field, Dusty Bowl, Lake of Outrage i pozostałe nazwane strefy.
- Połączono je z rekordem Wild Area oraz dodano potwierdzone punkty dostępu od Motostoke i Hammerlocke. Źródło: Bulbapedia — Wild Area (`https://bulbapedia.bulbagarden.net/wiki/Wild_Area`).
- Indeks Galar wzrósł z 48 do 66 lokacji. Nazwy podobszarów są indeksowane, ale dokładne pinezki, granice podobszarów i warunki pogodowe nadal wymagają osobnej weryfikacji.
- Commit: `05f2299`.


### Mapy — Paldea: zweryfikowane połączenia w części południowej (2026-10-29)

- Dodano połączenia między Cabo Poco, South Province (Area One), Los Platos i Mesagoza oraz sąsiednimi obszarami południowej prowincji i wejściem do Pokémon League.
- Połączenia oparto na opisach lokacji Bulbapedia: `South Province (Area One)` i `Mesagoza`; rekordy mają jawny status, że zweryfikowano dostęp, ale nie pinezki na mapie.
- Commit: `c11c806`.
- Paldea pozostaje otwartym światem: pozostałe obszary trzeba łączyć na podstawie stron poszczególnych lokacji, bez udawania ponumerowanych tras.


### Mapy — Alola: połączenia promowe między wyspami (2026-10-29)

- Dodano zweryfikowane połączenia dostępu promem między Hau’oli City, Heahea City, Malie City, Seafolk Village i Aether Paradise. Notatki zaznaczają, że są to połączenia transportowe, a nie fizyczne sąsiedztwo; część kursów zależy od postępu fabuły.
- Dodano osobne źródła dla terminali promowych w Hau’oli, Heahea i Malie City.
- Commit: `8c1b96f`.


### Mapy — Galar: dostęp kolejowy i stacje DLC (2026-10-29)

- Dodano węzeł sieci kolejowej oraz 9 stacji: Wedgehurst, Wild Area, Motostoke, Hulbury, Hammerlocke, White Hill, Wyndon, Armor i Crown Tundra.
- Połączenia kolejowe są opisane jako transport, nie jako fizyczna bliskość. Węzły pomagają przechodzić między główną częścią Galar a Isle of Armor i Crown Tundra; dostęp zależy od fabuły i DLC.
- Źródła: `https://bulbapedia.bulbagarden.net/wiki/Wild_Area_Station` oraz `https://bulbapedia.bulbagarden.net/wiki/Transportation_in_the_Pok%C3%A9mon_world`.
- Commity: `e135641`, `87841f1`, `239173b`.


### Mapy — audyt grafów i połączenia Paldei / regionów (2026-10-29)

- Poprawiono spójność tras: Sinnoh Victory Road ma połączenie z Route 223, a Fight Area dostęp statkiem ze Snowpoint City; Unova dostała Skyarrow Bridge oraz połączenie transportowe Virbank–Castelia i brakujące przejście przy Twist Mountain; Alola dostała połączenia Diglett’s Tunnel oraz Akala Outskirts/Memorial Hill/Poni.
- Paldea: połączono główne osady z obszarami na podstawie listy połączeń lokacji Bulbapedia, dodano relacje Area Zero, Kitakami i Blueberry Academy/Terarium oraz sąsiednie obszary południowej, wschodniej i północnej prowincji.
- Commity: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`.
- Grafy są traktowane jako dostęp/transport, jeśli nie chodzi o bezpośrednie sąsiedztwo; źródła i statusy zaznaczają niezweryfikowane dokładne pinezki. Paldea nadal wymaga dalszego łączenia i weryfikacji pozostałych obszarów.


### Mapy — kontrola połączeń między regionami i indeksów po rozbudowie (2026-10-29)

- Połączono wszystkie rekordy w grafie Sinnoh, Unovy, Aloli i Galar poprzez źródłowo opisane przejścia, promy lub kolej. Takie połączenia są opisane jako dostęp/transport, nie jako bezpośrednie sąsiedztwo.
- Paldea ma teraz źródłowo połączone główne osady, część prowincji, Area Zero, Kitakami i Blueberry Academy/Terarium. Pozostałe lokacje nadal mają nieuzupełnione połączenia, bo nie dodajemy ich na chybił trafił.
- Ostatni audyt wszystkich 11 indeksów: 844 rekordy; wszystkie pliki parsują się, są zarejestrowane i ładowane, brak duplikatów ID/nazw, brak brakujących źródeł/statusów i brak niedziałających `connectsTo`.
- Commity z tej partii: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`, `8c1b96f`, `a6806ea`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Audyt dotyczy struktury danych, nie testu działania aplikacji.


### Mapy — Paldea: komplet 10 Sights i punkty orientacyjne (2026-10-29)

- Uzupełniono brakujące rekordy Grand Olive Orchard, Secluded Beach i Glaseado’s Grasp; wszystkie 10 Ten Sights ma teraz reprezentację w indeksie.
- Połączono punkty orientacyjne ze zweryfikowanymi obszarami: Colonnade Hollow, Million Volt Skyline, Leaking Tower, Fury Falls, Gracia Stones, Casseroya Falls, Paldea’s Highest Peak, Groundblight/Icerend/Firescourge/Grasswither Shrine, Poco Path Lighthouse i akademie w Mesagoza.
- Źródło dla Ten Sights: `https://bulbapedia.bulbagarden.net/wiki/Casseroya_Falls`; pozycje pinezek pozostają niezweryfikowane.
- Commit: `db37cc5`; indeks Paldea ma teraz 103 lokacje.


### Mapy — korekta nazw i niezweryfikowanych placeholderów Paldei (2026-10-29)

- Usunięto trzy niepotwierdzone placeholdery `Distant Rock`, `Socarrat Trail Sight` i `Tropical Biome`; ostatni nie pasował do rzeczywistej czwórki biomów Terarium, gdzie używamy `Savanna Biome`.
- Po korekcie Paldea ma 100 rekordów, w tym wszystkie 10 nazwanych Ten Sights i cztery właściwe biomy Terarium. Nie dodajemy lokacji tylko po to, by sztucznie zwiększyć licznik.
- Commit: `7c41d93`.


### Mapy — rozdzielenie Kanto od tras Johto (2026-10-29)

- Usunięto z indeksu Kanto rekordy Route 26–28, Tohjo Falls, Mt. Silver i New Bark Town, które należą do postgame Johto, a nie do mapy Kanto w Red/Blue/Yellow/FireRed/LeafGreen.
- Usunięto również odwołania do tych rekordów z Pokémon League Reception Gate. Indeks Kanto ma teraz 65 lokacji i nie miesza dwóch regionów.
- Commit: `794c9eb`.


### Mapy — Paldea: dostęp do Area Zero i jaskini Oni Mountain (2026-10-29)

- Połączono Zero Gate z West Province (Area Three), gdzie znajduje się wejście do Great Crater of Paldea, oraz Oni Mountain Cave z Oni Mountain.
- Te krawędzie opisują dostęp do obiektu, nie współrzędne ani dokładną geometrię mapy.
- Commit: `daf3aa7`.


### Mapy — FireRed/LeafGreen: osobny indeks Sevii Islands (2026-10-29)

- Dodano osobny indeks offline Sevii Islands z 7 wyspami i 22 nazwanymi lokacjami/obszarami, w tym Mt. Ember, Icefall Cave, Lost Cave, Dotted Hole, Trainer Tower i Tanoby Ruins.
- Zarejestrowano asset w `pubspec.yaml`, dodano ładowanie do `MapsScreen` i wybór `Kanto` ↔ `Sevii Islands` dla FireRed/LeafGreen. Kanto pozostaje oddzielone od wysp i nie pokazuje ich w grach, które ich nie zawierają.
- Commity: `a97c548`, `6360a4b`, `1c95545`.
- Pozycje pinezek pozostają niezweryfikowane; indeks opisuje nazwy i dostęp, a nie dokładną mapę w skali.


### Mapy — pełny audyt po dodaniu Sevii Islands (2026-10-29)

- Sprawdzono 12 indeksów offline: 867 rekordów lokacji. Wszystkie JSON-y parsują się, każdy plik jest wpisany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Wynik strukturalny: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez statusu danych.
- UI ma wyszukiwanie po nazwie/notatkach/typie/połączeniach, klikalne przejścia między lokacjami i klikalne źródła. FireRed/LeafGreen mają przełącznik Kanto ↔ Sevii Islands.
- To nie oznacza ukończenia całej mapy: poza schematem Kanto nie ma jeszcze dokładnych map graficznych w skali, a wiele regionów wymaga dokładnych pinezek przedmiotów, trenerów, Pokémonów, znajdziek i pełnego audytu wersji. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — schemat Kanto także dla klasycznych gier Kanto (2026-10-29)

- Dodano schematyczną mapę Kanto dla indeksu Kanto w Red/Blue/Yellow, FireRed/LeafGreen oraz po przełączeniu regionu Kanto w Gold/Silver/Crystal. Warianty nie pokazują paneli spotkań specyficznych dla Let’s Go.
- Ekran wyraźnie opisuje grafikę jako schemat orientacyjny, bez dokładnych pozycji przedmiotów, trenerów i Pokémonów.
- Commit: `b98808b`.


### Mapy — audyt kompletności numerowanych tras (2026-10-29)

- Zweryfikowano obecność wszystkich rekordów tras w indeksach: Kanto 1–25, Johto 26–48, Hoenn 101–134, Sinnoh 201–230, Unova 1–23, Kalos 1–22, Alola 1–17 i Galar 1–10. Brakujące rekordy tras: 0.
- Dla Paldei nie dodano numerowanych tras, bo Scarlet/Violet używają otwartego świata z prowincjami i obszarami.


### Mapy — szczegóły lokacji z indeksu w UI (2026-10-29)

- Karta wybranej lokacji wyświetla teraz dane zapisane w JSON: dzikie spotkania (z uwzględnieniem wariantu Let’s Go i pięter jaskiń), przedmioty, trenerów/drużyny oraz wydarzenia/nagrody.
- Wpisy z niezweryfikowanymi pozycjami nadal pokazują opis tekstowy; UI nie tworzy pinezek ani współrzędnych na podstawie samego opisu.
- Commit: `ddf6015`.
- Nie uruchamiano Flutter analyzer/testów/APK, więc zmiana wymaga późniejszego sprawdzenia w aplikacji.

### Mapy — Pokémony na trasach otwierają Pokédex (2026-10-29)

- W karcie lokacji sekcja spotkań została zmieniona na klikalne znaczniki Pokémonów z poziomami, metodą i procentową szansą, jeśli takie dane znajdują się w indeksie.
- Kliknięcie Pokémonа prowadzi do jego szczegółów w Pokédexie; obsługuje zarówno rekordy ze szczegółowymi obiektami (np. Route 1–2), jak i starszy format list (np. Route 3).
- Lista nadal zależy od wybranej wersji Let’s Go Pikachu / Let’s Go Eevee. Niezweryfikowane pozycje na mapie pozostają opisowe — nie dodano fałszywych pinezek.
- Commit UI: `7b52d8c`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Zmiana wymaga późniejszego testu w aplikacji.

### Mapy — klikalne spotkania również w widoku Let’s Go (2026-10-29)

- Dodano panel spotkań dla wybranej lokacji w widoku Kanto dla Let’s Go, Pikachu! i Let’s Go, Eevee!, korzystający z danych indeksu `lets_go_kanto_audit.json`.
- Panel wyświetla Pokémony, poziomy, procenty i metodę spotkania, jeśli pola są dostępne. Nazwa prowadzi do szczegółów Pokédexu.
- Poprawiono wyszukiwanie gatunku tak, aby nie wymagało rozszerzenia `firstOrNull`.
- Commity: `70a9a31` (panel), `300df8d` (zgodność Dart).
- Nadal nie uruchamiano Flutter analyzer, testów ani budowy APK; proszę sprawdzić działanie po swojej stronie.

- Dodatkowo: lokacje bez kompletnej listy spotkań wyświetlają teraz jawny komunikat zamiast pustej sekcji; aplikacja nie zgaduje brakujących gatunków. Commit: `aa7c7d9`.

### Mapy — spotkania na Route 7 i Route 8 (2026-10-29)

- Uzupełniono dane Let’s Go Pikachu/Eevee o spotkania naziemne, Pokémony pojawiające się na niebie oraz spotkania specjalne dla Route 7 i Route 8.
- Poziomy i procenty zapisano tylko tam, gdzie źródło je podaje; dla spotkań specjalnych bez wiarygodnego procentu nie wymyślono szansy.
- Dodano i poprawiono identyfikatory źródeł Serebii oraz Routepedia. Dane nadal są tekstowe — nie są dokładnymi pinezkami na mapie.
- Commity danych: `d4d329e`, `a88a8bb`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 9 i Route 10 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: trawa, niebo i specjalne spotkania, a dla Route 10 również Pokémony podczas surfowania.
- Poziomy i szanse są oparte na tabelach Serebii; specjalne spotkania bez podanej szansy nie otrzymały zmyślonego procentu.
- Dane pozostają tekstowe, bez fałszywych pinezek. Commit: `4b46751`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 12 i Route 13 (2026-10-29)

- Dodano spotkania naziemne i wodne dla obu wersji Let’s Go, a dla Route 12 również standardowe spotkania na niebie oraz spotkanie fabularne ze Snorlaxem w wersji Pikachu.
- Dodano poziomy i procenty z tabel źródłowych; rzadkie spotkania specjalne bez podanej szansy pozostają bez procentu.
- Dane nadal nie określają dokładnych pikselowych lokalizacji. Commit: `ad686dd`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 14 i Route 15 (2026-10-29)

- Dodano spotkania naziemne, standardowe spotkania na niebie i specjalne spawny dla obu wersji Let’s Go.
- Uwzględniono różnice wersji, m.in. Oddish/Gloom i Scyther w Pikachu oraz Bellsprout/Weepinbell i Pinsir w Eevee.
- Brakujące procenty dla rzadkich spotkań specjalnych nie zostały dopowiedziane. Commit: `53cd78e`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 16–18 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: Pokémony na ziemi, standardowe spotkania na niebie i rzadkie spawny specjalne.
- Dodano także spotkanie fabularne ze Snorlaxem na Route 16.
- Dane nie zawierają zmyślonych szans dla specjalnych spawnow. Nie są to pinezki dokładnych pozycji. Commit: `5aa911f`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 22 i Route 23 (2026-10-29)

- Dodano dane o spotkaniach naziemnych, wodnych i na niebie dla obu wersji Let’s Go; uwzględniono również rzadkie spawny specjalne, gdy źródła je wymieniają.
- W Route 22 poziomy odpowiadają wczesnej części gry, a Route 23 ma zakres poziomów 41–46. Specjalnym spawnow bez podanej szansy nie przypisano procentów.
- Commit: `d999c20`. Dane nadal nie określają dokładnych pinezek.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — ujednolicenie spotkań na Route 11 i Route 19–21 (2026-10-29)

- Przeniesiono dane spotkań do wspólnego formatu dla Let’s Go Pikachu/Eevee, tak aby klikalna lista mogła pokazywać oba warianty.
- Uzupełniono spotkania naziemne, wodne, na niebie i specjalne, zgodnie z tabelami Serebii. Route 20 pokazuje zakres 37–44 i notatkę wyjaśniającą różnice między wschodnią a zachodnią częścią.
- Commity: `b1584f3`, `259cca1`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

- Walidacja powiązań nazw z Pokédexem wykryła różnicę w apostrofie w nazwie Farfetch’d. Porównywanie nazw normalizuje teraz proste i typograficzne apostrofy, aby ten wpis również otwierał Pokédex. Commit: `e2276a4`.

### Audyt pokrycia spotkań na trasach Kanto (2026-10-29)

- Sprawdzono wszystkie 25 tras w indeksie Let’s Go: każda ma teraz listę dla Let’s Go Pikachu i Let’s Go Eevee.
- Sprawdzono też nazwy wszystkich wpisów względem katalogu Pokédexu oraz to, że identyfikatory źródeł istnieją w indeksie. Walidacja tekstowych danych nie zastępuje testu w aplikacji i nie potwierdza dokładnych współrzędnych na mapie.
- Naprawiono dopasowanie apostrofu w Farfetch’d. Commity: `e2276a4`, `78fac90`.

### Mapy — pełniejsze spotkania na Route 1, 4, 6, 24 i 25 (2026-10-29)

- Uzupełniono spotkania na niebie, specjalne spawny i wodne dla tras, gdzie źródła je podają.
- Poprawiono też błąd w tabeli Route 4: wersja Pikachu ma Sandshrew i Mankey, a wersja Eevee — Ekans; teraz listy wersji są rozdzielone.
- Route 24 i Route 25 uwzględniają Squirtle jako specjalne spotkanie, a dane wodne pozostają osobną metodą.
- Commit: `ad2ab21`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — dodatkowe spotkania na Route 2, 3 i 5 (2026-10-29)

- Uzupełniono spotkania na niebie i spawny specjalne zgodnie z tabelami Serebii.
- Route 3 uwzględnia Charmandera jako specjalne spotkanie. Route 2 wyjaśnia różnicę poziomów między częścią południową (3–4) i północną (3–8).
- Commit: `cc77bd8`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Końcowa walidacja danych tras przed testem użytkownika (2026-10-29)

- Po kolejnych uzupełnieniach ponownie sprawdzono JSON: 25/25 tras ma osobne tablice spotkań dla Let’s Go Pikachu i Let’s Go Eevee.
- Nazwy z tabel spotkań dopasowują się do wpisów Pokédexu po normalizacji apostrofów; wszystkie identyfikatory źródeł użyte przez tabele istnieją w katalogu źródeł.
- To kontrola struktury i spójności tekstowych danych, nie test uruchomieniowy. Nadal nie uruchamiano `flutter analyze`, testów ani `flutter build apk`.

### Mapy — Kanto: ilustracyjna warstwa wysokiej jakości (2026-10-29)

- Rozbudowano rysowanie mapy Kanto o wektorowe pasma górskie, delikatne linie poziomic, strumień, małe wysepki, miękkie cieniowanie terenu i ozdobną ramkę z kompasem.
- Elementy są rysowane ścieżkami i gradientami Flutter Canvas, więc pozostają gładkie przy powiększaniu zamiast wyglądać jak rozciągnięte piksele. To autorska, stylizowana warstwa ilustracyjna — nie kopia oficjalnej mapy ani potwierdzenie dokładnych kształtów terenu.
- Zachowano istniejące wybieranie lokacji, sieć 74 punktów i powiększanie/przesuwanie mapy. Poprawiono też komentarz liczby lokacji i składnię zamknięcia listy połączeń.
- Commit mapy: `488b736`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Kolejny etap: lepsze, ręcznie stylizowane ikony miast/lasów/jaskiń oraz dopracowanie kształtu lądu i przebiegu dróg bez fałszywego sugerowania dokładnych współrzędnych.

### Mapy — Kanto: ręcznie stylizowana warstwa ilustracyjna (2026-10-29, kontynuacja)

- Dodano wektorowe ilustracje lasów, skupisk małych budynków w miastach oraz wejść do jaskiń; wykorzystują krzywe, okręgi, gradienty i przezroczystość zamiast bitmap/pikselowych tekstur.
- Ozdobna warstwa mapy obejmuje już góry, poziomice, strumień, wysepki, ramkę i kompas. Elementy mają charakter ilustracyjny i nie udają zweryfikowanych współrzędnych z gry.
- Ograniczono kolizje napisów na widoku ogólnym: nazwy głównych miejsc są widoczne stale, a nazwy mniejszych obiektów i tras pojawiają się po wybraniu punktu. Wszystkie 74 punkty pozostają wybieralne.
- Uaktualniono opis mapy i legendę, aby jasno rozróżniały dekoracyjną grafikę od danych lokalizacyjnych.
- Kontrola statyczna po zmianach: 74/74 nazwy lokacji zgodne z indeksem danych; 83/83 połączenia zgodne; brak nieprawidłowych indeksów połączeń.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Wciąż do zrobienia przed uznaniem mapy za kompletną: szczegółowe plany wnętrz i jaskiń, weryfikacja przebiegu terenu względem wiarygodnych map źródłowych oraz dalsze sprawdzenie czytelności po uruchomieniu aplikacji.

### Mapy — Kanto: schematy lokalne dla całego indeksu 74 lokacji (2026-10-29, kontynuacja)

- Rozszerzono panel lokalnych schematów z początkowych 7 miejsc do wszystkich 74 lokacji w indeksie Kanto. Każda lokacja ma teraz własny zestaw nazwanych stref/elementów w panelu.
- Dodano poglądowe plany głównych jaskiń i obiektów: Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave, Victory Road, Pokémon Tower, Pokémon Mansion, Power Plant i S.S. Anne.
- Dodano schematyczne plany głównych miast: Cerulean, Vermilion, Celadon, Saffron, Lavender, Fuchsia, Cinnabar i Indigo Plateau; dodano też wnętrza ważnych budynków, Gymów, przejść podziemnych i wszystkich tras 1–25.
- Schematy wykorzystują wektorowe strefy, korytarze, ikony i etykiety. Nadal są ilustracją orientacyjną, nie wiernym odwzorowaniem kafelków, map pięter ani dokładnych współrzędnych z gry; pozycje trenerów, przedmiotów i spotkań nie są zmyślonymi pinezkami.
- Audyt statyczny: 74/74 lokacje mają węzeł mapy; 83 połączenia nie odwołują się do nieistniejących indeksów; wszystkie 74 nazwy lokacji mają odpowiadający schemat lokalny; brak dodatkowych nazw i duplikatów kluczy w mapie schematów.
- Commity tej serii obejmują m.in. `76f4461`, `911a263`, `f4bd042`, `f798ec7`, `b538ccd`, `e66d851`, `04be4d5`, `dd0fddc` i `1d6fc3f`.
- Nie uruchamiano `flutter analyze`, testów ani APK zgodnie z dotychczasowym sposobem pracy. Przed określeniem mapy jako gotowej nadal potrzebne są: przegląd wizualny po uruchomieniu aplikacji oraz weryfikacja geometrii i pięter z wiarygodnymi mapami źródłowymi.

### Mapy — Kanto: pokrycie wszystkich lokacji planem lokalnym (2026-10-29, audyt po rozszerzeniu)

- Uzupełniono brakujące plany lokalne dla Safari Zone i Pokémon League Reception Gate. Indeks 74 lokacji ma teraz 74 odpowiadające wpisy w `_featuresByLocation`; nie wykryto duplikatów ani dodatkowych nazw.
- Dodano własne schematy korytarzy dla tras 1–25 i obu Underground Path, plany stref dla głównych jaskiń, pięter budynków, Gymów, miast, Safari Zone i bramy Ligi.
- Uporządkowano rysowanie wejścia do jaskini: osobny pędzel obrysu nie modyfikuje już stylu w trakcie wywołania `drawArc`.
- Ponowny audyt statyczny: 74 lokacje w danych i rysunku, 83 połączenia, 74 zestawy elementów planu lokalnego, brak brakujących nazw i duplikatów w zestawie planów. To walidacja tekstowa/strukturalna, nie kompilacja.
- Nie uruchamiano `flutter analyze`, testów ani APK. Ostateczny wygląd, skalowanie i interakcje muszą być obejrzane po uruchomieniu aplikacji; plany są celowo oznaczone jako poglądowe, dopóki geometria pięter nie zostanie zweryfikowana z mapami źródłowymi.

### Mapy — Kanto: etykiety tras i kierunków (2026-10-29)

- Dla lokalnych schematów Route 3–25 oraz obu Underground Path dodano etykiety końców trasy oparte na połączeniach zapisanych w indeksie Kanto, zamiast ogólnych napisów „początek/koniec”.
- Zachowano ostrzeżenie, że ścieżki są schematyczne, a ich kształt nie stanowi dokładnej geometrii mapy z gry. Dla tras wodnych zastosowano odrębną paletę ilustracyjną.
- Commit: `82adfef`. Bez uruchamiania testów, Flutter analyzer i budowy APK.

### Mapy — Kanto: czytelność etykiet schematów lokalnych (2026-10-29)

- Dodano delikatne, zaokrąglone tła i obrys etykiet na lokalnych planach, żeby napisy pozostały czytelne na tle stref i korytarzy.
- Wektorowa grafika głównej mapy i planów lokalnych nadal skaluje się bez bitmapowego powiększania. Ostateczna czytelność na telefonie wymaga jeszcze obejrzenia w działającej aplikacji.
- Commit: `81e2255`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: ikony lokacji przypięte do węzłów (2026-10-29)

- Zmieniono rozmieszczenie ilustracji miast i jaskiń tak, aby były rysowane bezpośrednio przy właściwych wybieralnych węzłach mapy, a nie jako osobna, potencjalnie przesunięta dekoracja.
- Miasta mają miniaturowe skupiska budynków; jaskinie, tunele i główne obiekty podziemne mają wektorowe wejścia. Las pozostaje miękką dekoracyjną warstwą terenu.
- Commit: `9015515`. Nie uruchamiano kompilacji ani testów.

### Mapy — Kanto: ograniczenie nakładania etykiet na mapie głównej (2026-10-29)

- Etykiety głównych lokacji mają teraz kilka możliwych położeń względem punktu. Rysowanie wybiera miejsce z najmniejszą kolizją z wcześniej rozmieszczonymi etykietami.
- Dodano delikatne tła i obrysy etykiet w stylu atlasu, aby napisy były czytelne nad terenem i drogami.
- To heurystyka rysowania, nie gwarancja braku kolizji przy każdej wielkości ekranu; potrzebny jest ogląd mapy w działającej aplikacji.
- Commit: `18cbd00`. Bez uruchamiania analyzer, testów i APK.

### Mapy — Kanto: dokumentacja źródeł ilustracji (2026-10-29)

- Do indeksu Kanto dodano źródła pomocnicze: oficjalny opis regionu Let’s Go oraz indeks map MewMaps. Istniejące źródło Routepedia nadal służy do sprawdzania listy lokacji i połączeń.
- Dodano jawne `illustrationPolicy`: grafika mapy i plany pięter są autorskimi ilustracjami wektorowymi; nie wolno traktować ich kształtów ani pozycji węzłów jako dokładnych współrzędnych z gry. Nie kopiowano obrazów źródłowych do zasobów aplikacji.
- Commit danych: `f1d7e20`. JSON został zapisany w poprawnym formacie i wymaga jeszcze zwykłego testu ładowania w aplikacji, którego nie uruchamiano.

### Mapy — Kanto: lepszy układ regionu i trasy wodne (2026-10-29)

- Przestawiono 74 węzły w głównej ilustracji, aby lepiej wykorzystać przestrzeń mapy i czytelniej oddać ogólną relację północ–południe: Indigo Plateau/Pewter/Mt. Moon na północy, centralne miasta w środku, Fuchsia i wodne trasy na południu.
- Zmieniono obrys lądu i położenie dekoracyjnych gór/lasów tak, aby pasowały do nowego układu. Węzły pozostają schematyczne; nie są dokładnymi współrzędnymi z gry.
- Route 19, 20 i 21 oraz ich połączenia rysują się teraz jako niebieskie, przerywane trasy wodne; dodano odpowiednią pozycję w legendzie.
- Statycznie sprawdzono, że nazwy i połączenia nadal zachowują indeks: 74/74 węzły, 83 połączenia, brak nieistniejących indeksów. Nie uruchamiano analyzer, testów ani APK.
- Commity: `3d1ac9f`, `1d299db`, `4bf0423`, `e100b9a`.

### Mapy — Kanto: ikony typów lokacji na widoku regionu (2026-10-29)

- Rozróżniono na mapie głównej skupiska budynków/miast, osobne budynki i Gymy oraz wejścia do jaskiń/tuneli. Ikony są wektorowe i rysowane przy wybieralnych węzłach.
- Seafoam Islands otrzymały symbol jaskini/wysp zamiast ikony miasta; wyspy Cinnabar zachowują symbol zabudowy.
- Commity: `cbe4e6b`, `0f2e274`. To poprawka warstwy ilustracyjnej; nie wykonywano testów ani kompilacji.

### Mapy — Kanto: topologia i style dróg powierzchniowych/podziemnych (2026-10-29)

- Dodatkowo skorygowano połączenie Route 11–Route 12, które błędnie łączyło dwie odrębne trasy. Route 11 łączy teraz Vermilion City z Diglett's Cave; Route 12 pozostaje połączony z Lavender Town i Route 13. Indeks i rysunek są zgodne na poziomie 82 połączeń.
- Przesunięto Route 11 na wschód od Vermilion City i dopasowano Route 5/6/7/8 oraz Diglett's Cave do czytelniejszego układu regionu.
- Powierzchniowe drogi są kremowo-złote, trasy wodne niebieskie i przerywane, a połączenia podziemne mają osobny, stonowany przerywany styl. Link Route 2–Diglett's Cave pozostaje wejściem powierzchniowym; połączenie Diglett's Cave–Route 11 oznacza przejście podziemne.
- Commity: `77ec257`, `f0ff1c2`, `ee22d2c`, `7501fee`, `e3577e0`, `ae6d2b5`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: precyzyjniejsze wybieranie punktów przy powiększeniu (2026-10-29)

- Promień dotknięcia punktów mapy i symboli Route 1 jest teraz przeliczany względem aktualnej skali powiększenia. Po mocnym zoomie dotknięcie nie powinno wybierać odległego punktu tylko dlatego, że dawny promień był liczony w jednostkach mapy.
- Commit: `20e1c71`. Zmiana wymaga sprawdzenia dotykiem na urządzeniu; nie uruchamiano testów ani APK.

### Mapy — Kanto: dwa wejścia Diglett's Cave i pełny indeks 76 lokacji (2026-10-29)

- Rozdzielono wejście Diglett's Cave od Route 2 i wejście od Route 11 na osobne wybieralne punkty. Główna lokacja jaskini leży teraz między nimi, a połączenia do niej są rysowane jako podziemny przerywany korytarz; wejścia łączą się z trasami drogami powierzchniowymi.
- Indeks i rysunek mają teraz 76 lokacji oraz 84 połączenia. Każda lokacja ma lokalny schemat, a źródła nowych wejść korzystają z już istniejących referencji Routepedia/RotomLabs.
- Legenda rozróżnia drogi lądowe, wodne i przejścia podziemne.
- Statyczna walidacja: 76/76 nazw węzłów zgodnych, 84/84 połączenia zgodne z `connectsTo`, brak nieistniejących indeksów i brak brakujących identyfikatorów źródeł. Nie uruchamiano Flutter analyzer, testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: wybrzeże i ocean w stylu atlasu (2026-10-29)

- Dodano jasny pas piasku przy linii brzegowej oraz delikatne, wektorowe fale rysowane wyłącznie po stronie oceanu. Fale są odcinane maską kształtu lądu, więc nie powinny nachodzić na punkty lokacji.
- Commit: `7add644`. To dekoracyjna ilustracja, nie dokładny brzeg z gry; nie uruchamiano testów ani APK.

### Mapy — Kanto: osobne pinezki obu wejść Diglett's Cave (2026-10-29)

- Rozszerzono indeks z 74 do 76 lokacji przez dodanie dwóch wyraźnie opisanych podlokacji: wejścia od Route 2 i wejścia od Route 11. Główna lokacja jaskini łączy się z oboma wejściami, a każde wejście z właściwą trasą.
- Zamiast jednej długiej linii Route 11–Diglett's Cave rysunek pokazuje teraz dwa wejścia i osobne połączenia podziemne. Schemat lokalny każdego wejścia ma własne etykiety.
- Aktualny graf ma 84 połączenia; statyczna walidacja po zmianie potwierdziła 76/76 nazw i 84/84 połączeń. Nie uruchamiano testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: zatoka i strumień w warstwie ilustracyjnej (2026-10-29)

- Dodano niewielką, nieregularną zatokę z piaskowym brzegiem, gradientem wody i obrysem; strumień jest poprowadzony w jej kierunku. To element autorskiej stylizacji, nie dokładny kształt wody z gry.
- Commit: `2231359`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: numery tras na widoku ogólnym (2026-10-29)

- Dodano małe, czytelne plakietki z numerami Route 1–25 przy odpowiednich węzłach. Trasy wodne 19–21 mają osobny niebieski obrys, zgodny z ich przerywanymi liniami.
- Dzięki temu nazwy tras nie muszą być stale wyświetlane i nie zaśmiecają widoku głównego, a numer trasy nadal jest widoczny.
- Commit: `5dd7a40`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: kolizje etykiet z numerami tras (2026-10-29)

- Do algorytmu rozmieszczania etykiet dodano prostokąty plakietek tras jako zajęte obszary, aby nazwy lokacji nie były celowo układane na numerach Route.
- Commit: `ce47527`. To poprawka układu graficznego; bez testów i APK.

### Mapy — Kanto: kompas z oznaczeniem północy (2026-10-29)

- Dodano literę N nad kompasem, aby ozdobny element wskazywał również orientację mapy.
- Commit: `b13b24e`. Bez uruchamiania testów i APK.

### Mapy — Kanto: aktualizacja opisu po dodaniu wejść jaskini (2026-10-29)

- Ujednolicono opis mapy i planów lokalnych: liczba lokacji wynosi teraz 76 w obu miejscach UI.
- Commit: `6193e2b`. Bez testów i APK.

### Mapy — Kanto: odsunięcie kompasu od północno-wschodnich lokacji (2026-10-29)

- Przesunięto kompas do wolniejszego obszaru przy górnej krawędzi, aby nie nachodził na Route 25, Bill's House ani Sea Cottage.
- Commit: `c1308b2`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: ręczne przyciski zoomu i centrowania (2026-10-29)

- Dodano przyciski „+”, „−” i „Wyśrodkuj mapę” na samym widoku mapy. Powiększanie odbywa się względem środka widoku i respektuje zakres skali 0,55–4×.
- Sterowanie przydaje się szczególnie na PC, gdzie gest szczypania nie zawsze jest dostępny; przesuwanie i gesty dotykowe pozostają bez zmian.
- Commit: `e295080`. Nie uruchamiano Flutter analyzer, testów ani APK; działanie przycisków wymaga późniejszego testu na urządzeniu/PC.

### Mapy — Kanto: poprawiony podpis Route 11 (2026-10-29)

- Lokalny schemat Route 11 wskazuje teraz jako wschodni koniec osobne wejście Diglett's Cave od Route 11, zamiast błędnie podpisywać Route 12.
- Commit: `e5f3ffb`. Bez testów i APK.

### Mapy — Kanto: ujednolicenie nazwy wejścia w Route 11 (2026-10-29)

- Ujednolicono podpis końca Route 11 i nazwę punktu w panelu lokalnym: oba wskazują teraz „Diglett's Cave (Route 11 entrance)”.
- Commit: `68879d0`. Bez testów i APK.

### Mapy — Kanto: uzupełniony schemat Route 2 (2026-10-29)

- Lokalny plan Route 2 pokazuje teraz kierunek do Viridian City, Viridian Forest i Pewter City oraz boczne wejście Diglett's Cave od Route 2.
- Commit: `02005cf`. Bez testów i APK.

### Mapy — Kanto: audyt nazw końców tras (2026-10-29)

- Sprawdzono 25 definicji końców dla Route 3–25 i obu Underground Path: każda nazwa końcowa wskazuje istniejący węzeł mapy, w tym nową lokację „Diglett's Cave (Route 11 entrance)”.
- Commity po tej korekcie: `e5f3ffb`, `68879d0`, `02005cf`. To audyt statyczny nazw, nie test aplikacji.

### Mapy — Kanto: wygładzenie grafiki i porządek w punktach lokacji (2026-10-29)

- Włączono antyaliasing dla wszystkich 82 pędzli używanych przez główny rysunek Kanto i lokalne schematy, aby krawędzie krzywych, ikon, tras i etykiet były gładsze przy skalowaniu.
- Rozsunięto 26 punktów budynków, Gymów i innych obiektów w zatłoczonych skupiskach. Statyczny pomiar układu wykazał spadek par węzłów oddalonych od siebie o mniej niż 3,5% rozmiaru mapy z 22 do 4; nie zmienia to topologii połączeń.
- Doprecyzowano tekst w UI: 76 lokacji ma schematy lokalne, 84 połączenia odpowiadają indeksowi, a dostępne listy spotkań/notatki nie oznaczają dokładnych pinezek.
- Wszystkim 76 lokacjom jawnie ustawiono `coordinateStatus: "unverified"`, ponieważ ich pozycje na ilustracji są poglądowe i nie wolno przedstawiać ich jako zweryfikowanych współrzędnych gry.
- Audyt statyczny: 76/76 nazw lokacji znajduje się na mapie; 84/84 połączenia są zgodne z indeksem; 76/76 lokacji ma własny zestaw schematu lokalnego; brak duplikatów nazw schematów i brak błędnych identyfikatorów źródeł. 121 rozpoznanych nazw spotkań Pokémonów pasuje do katalogu Pokédexu.
- Commity: `35e9e7a` (antyaliasing), `fff5166` (rozsunięcie punktów), `51b6ece` (status współrzędnych), `5966b82` (opisy UI).
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Grafika pozostaje autorską mapą poglądową; dokładna geometria terenu, pięter i pozycje pinezek wymagają osobnej weryfikacji ze źródłowymi mapami gry oraz oglądu w działającej aplikacji.

### Mapy — Kanto: końcowy audyt układu i referencji (2026-10-29)

- Po ostatnim rozstawieniu punktów mapa ma 76/76 lokacji, 84/84 połączenia zgodne z indeksem i 76/76 zestawów schematów lokalnych; nie wykryto brakujących ani dodatkowych nazw, duplikatów kluczy, połączeń do nieistniejących lokacji ani pozycji poza obszarem mapy.
- Węzły są lepiej rozdzielone w zatłoczonych miastach; pozostała tylko jedna para w odległości mniejszej niż 3,5% rozmiaru mapy (Saffron City–Silph Co.), czyli poniżej progu 4 par z poprzedniego audytu.
- Sprawdzono wszystkie 122 źródła i odwołania: brak identyfikatorów źródeł, których nie ma w indeksie. Wszystkie 76 lokacji mają jawny status współrzędnych `unverified`; to zabezpiecza przed pomyleniem układu ilustracji z dokładnymi współrzędnymi gry.
- Nazwy spotkań w danych (121 nazw Pokémonów oraz dodatkowy wpis lokalizacyjny) dopasowują się do katalogu Pokédexu. To kontrola tekstowa, nie dowód dokładnego położenia na planszy.
- Dodano referencje do mapy regionu Kanto i katalogu map lokacji w Bulbagarden Archives. Używane są jako źródła porównawcze; żadna grafika z gry nie została skopiowana do zasobów aplikacji.
- Commit układu: `6914569`; commit referencji danych: `e0b1f21`.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Nadal nierozstrzygnięte bez oglądu aplikacji i ręcznego porównania ze źródłowymi mapami: dokładne współrzędne terenu, pięter oraz pinezek przedmiotów/trenerów/Pokémonów.

### Mapy — Kanto: pełny widok mapy na telefonie i PC (2026-10-29)

- Zmieniono obszar rysowania z kwadratu 900×900 na proporcje 900×660, bliższe szerokiemu układowi mapy regionu.
- Mapa automatycznie dopasowuje teraz skalę i pozycję do widocznego obszaru przy pierwszym otwarciu oraz po użyciu przycisku centrowania; zmniejszono minimalną skalę do 0,35×, aby zmieścić cały region także na wąskich ekranach.
- Poprawiono przeliczenia współrzędnych wybierania punktów dla nowego wymiaru mapy. Zoom dotykowy, przesuwanie i ręczne przyciski pozostają dostępne.
- Commit: `6cf9e32`. Weryfikacja tekstowa potwierdziła 76 węzłów, 84 połączenia, brak brakujących lokacji i brak pozycji poza obszarem mapy. Nie uruchamiano aplikacji, analyzer, testów ani APK; rzeczywiste zachowanie interakcji nadal wymaga sprawdzenia na telefonie/PC.

### Mapy — Kanto: dopasowanie widoku i status pinezek w szczegółach (2026-10-29)

- Główny widok Kanto ma teraz proporcje 900×660 i dopasowuje skalę do widocznego obszaru przy otwarciu oraz centrowaniu; dzięki temu pełna mapa mieści się od razu w widoku telefonu i komputera zamiast zaczynać od przyciętego kwadratu.
- Zmieniono przeliczenia współrzędnych dotyku dla nowego wymiaru mapy i obniżono minimalny zoom do 0,35×.
- Panel lokacji Let’s Go pokazuje jawny status pozycji pinezek. Przy `coordinateStatus: "unverified"` użytkownik widzi informację, że położenie jest poglądowe — również gdy dana lokacja nie ma jeszcze listy spotkań.
- Commity: `6cf9e32` (dopasowanie mapy), `af94e00` i `a63589a` (status pinezek w panelu).
- Nie uruchamiano testów, analyzer ani APK. Dopasowanie skali i interakcje wymagają późniejszego sprawdzenia na rzeczywistym ekranie; nie potwierdzono jeszcze dokładnych współrzędnych gry.

### Mapy — Kanto: status współrzędnych widoczny w panelu lokacji (2026-10-29)

- Panel danych Let’s Go pokazuje status weryfikacji pinezek także dla lokacji bez kompletnej listy spotkań; nie sugeruje, że brakujące pozycje są już znane.
- Wszystkie lokacje w indeksie mają teraz jawne `coordinateStatus: "unverified"`, a komunikat UI jest przygotowany na przyszłe lokacje z potwierdzonym statusem.
- Commity: `af94e00`, `a63589a`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: lepsze wykorzystanie dużych ekranów (2026-10-29)

- Dopasowanie początkowe i przycisk centrowania mogą powiększyć mapę do 1,25× na dużych ekranach, jeśli viewport na to pozwala; na telefonach nadal skala jest dobierana tak, aby zmieścić cały obszar.
- Commit: `ea01685`. Kontrola statyczna potwierdziła, że zasób JSON jest wpisany w `pubspec.yaml`, a 76 lokacji i 84 połączenia nadal pasują do indeksu. Bez uruchamiania aplikacji, testów ani APK.

### Mapy — Kanto: dopasowanie po zmianie rozmiaru okna (2026-10-29)

- Dodano śledzenie rozmiaru widocznego obszaru mapy. Jeśli ekran/okno zmieni rozmiar, mapa dopasowuje się ponownie, o ile użytkownik nie zaczął jej ręcznie przesuwać lub powiększać; ręczne centrowanie przywraca automatyczne dopasowanie.
- Commit: `e82de78`. Zmiana została sprawdzona statycznie w kodzie, bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: skalowanie mapy na szerokich ekranach (2026-10-29)

- Zwiększono górny limit automatycznego dopasowania do 2×, aby mapa mogła wypełniać duży obszar roboczy na szerokich monitorach; na telefonach skala nadal wynika z dostępnej szerokości i wysokości.
- Commit: `0534fa5`. Bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: spójne statusy schematów wnętrz (2026-10-29)

- Ujednolicono status danych dla 9 dodatkowych budynków i wnętrz: indeks informuje teraz, że schemat poglądowy jest dostępny, a dokładny układ pięter nadal czeka na weryfikację. Wcześniejszy status mógł sugerować, że nie ma żadnego schematu lokalnego.
- Commit danych: `9bd43d5`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: czytelne statusy danych po polsku (2026-10-29)

- Statusy indeksu lokacji są teraz mapowane na krótkie komunikaty po polsku, np. „Szanse spotkań sprawdzone; pinezki niezweryfikowane” lub „Schemat wnętrza dostępny; dokładny plan pięter do weryfikacji”.
- Commit UI: `03d5916`. Nie uruchamiano testów, analyzer ani APK.


### Mapy — naprawa błędów kompilacji widoku mapy (2026-10-29)

- Usunięto konflikt deklaracji lokalnej zmiennej w pętli etykiet, zmieniając drugą nazwę na `labelName`.
- Zastąpiono nieobsługiwane `Canvas.clipPath(..., clipOp: ClipOp.difference)` operacją `Path.combine(PathOperation.difference, ...)`, aby zachować rysowanie fal wyłącznie poza kształtem lądu.
- Zmiany zapisano na gałęzi `fix/maps-screen-build-errors`; nie scalono z `main`.
- Nie uruchomiono `flutter analyze`, testów ani budowania APK w tym środowisku. Następny krok: użytkownik ponownie uruchamia komendę build i przekazuje ewentualne dalsze błędy.

### Pokédex — indywidualny wygląd kart Pokémonów (2026-11-07)

- Dodano edytor wyglądu karty dostępny z ikony palety na ekranie szczegółów Pokémona.
- Użytkownik może wybrać kolor nazwy i numeru Pokémona oraz przypisać emoji z przygotowanej listy albo wybrać „Brak”.
- Kolor i emoji są zapisywane osobno dla każdego numeru Pokédexa w SharedPreferences i odczytywane przy ponownym otwarciu karty.
- Zmiana nie modyfikuje koloru tła zależnego od typu Pokémona ani pozostałych danych karty.
- Commit: `aa456ac`. Nie uruchamiano `flutter analyze`, testów ani APK; wygląd i zapis ustawień wymagają sprawdzenia w aplikacji.

### Pokédex — uporządkowanie zakładki Informacje (2026-11-07)

- Opis Pokémona jest teraz pokazany w osobnej karcie z nagłówkiem i czytelniejszą interlinią; pusty opis otrzymuje jawny komunikat zamiast pustego miejsca.
- Oznaczenia „Legendarny”, „Mityczny” i „Baby Pokémon” są prezentowane jako osobne etykiety.
- Status złapania przeniesiono do sekcji „Moja kolekcja”, która pokazuje aktualny stan i pozwala go zmienić.
- Zachowano dotychczasową sekcję danych gatunku oraz jej pola.
- Commit: `eacc6fc`. Nie uruchamiano `flutter analyze`, testów ani APK; układ wymaga późniejszego sprawdzenia na telefonie i AYN Thorze.

### Osiągnięcia — automatyczne warunki odblokowania (2026-11-07)

- Rozszerzono automatyczne sprawdzanie osiągnięć na podstawie zapisanych danych: Shiny, pierwszego legendarnego Pokémona, rozpoczęcia poradnika i ukończenia wszystkich kroków co najmniej jednego poradnika wybranej gry.
- Dodano automatyczne progi postępu wybranej gry: 25%, 50%, 75% i 100%. Osiągnięcia „Szybki start”, „Połowa drogi”, „Prawie gotowe” i „100%” korzystają z tej samej definicji postępu co profil: kroki poradnika oraz złapane Pokémony.
- Ekran poradnika zapisuje teraz informację, że poradnik został otwarty, aby osiągnięcie „Rozpoczynamy przygodę” nie wymagało odhaczenia kroku.
- Sprawdzanie odbywa się przy otwarciu ekranu osiągnięć na podstawie SharedPreferences. Nie dodano osobnego serwera ani ręcznego odblokowywania.
- Osiągnięcia wymagające danych, których aplikacja jeszcze nie zapisuje (np. odznaki, Elite Four, Champion, ewolucje i skład drużyny), pozostają zablokowane — nie są odblokowywane na podstawie zgadywanych warunków.
- Commity: `8d5141b`, `7296a91`, `4381d9c`, `9777c09`. Nie uruchamiano `flutter analyze`, testów ani APK; wymagane jest sprawdzenie działania na urządzeniu.


### Poradnik Emerald — Route 120–123, Fortree Gym i Mt. Pyre (2026-11-07)

- Rozbudowano fragment po Weather Institute o szczegółową eksplorację Route 120: listę pierwszych trenerów, spotkania w długiej trawie, oddzielne metody Surf/wędkowania, sześć niewidzialnych Kecleonów, Scorched Slab z TM11 oraz zestaw przedmiotów dostępnych po zdobyciu Devon Scope i Surf.
- Fortree Gym otrzymał skład trenerów oraz pełną drużynę Winony z poziomami i ruchami; opisano Feather Badge, TM40 Aerial Ace i praktyczne zagrożenia ze strony Sunny Day oraz Dragon Dance.
- Route 121 uzupełniono o pierwsze składy trenerów, spotkania w trawie, przedmioty i dojście do Safari Zone. Route 122 otrzymała osobne procenty Surf i obu dostępnych wędek.
- Mt. Pyre rozbito na wnętrze, zewnętrzne zbocze i szczyt: tabele spotkań dla pięter i szczytu, trenerzy, Cleanse Tag, TM30, kadzidła, TM48, przedmioty ukryte, Archie oraz Magma Emblem.
- Route 123 otrzymała trenerów, wymagania Cut, TM19 Giga Drain, listę przedmiotów, spotkania w trawie/Surf/wędkowanie i opis Berry Master’s House. Rewanże trenerów nie zostały wliczone do pierwszych walk.
- Nowa wersja poradnika ma 137 kroków łącznie, z czego 108 w kontynuacji Emerald. To rozszerzenie obejmuje znaczny fragment głównej trasy i opcjonalnej zawartości; szacowana kompletność poradnika wzrasta z 51% do około 61% (+10 p.p.). Procent jest audytem pokrycia treści, nie postępem gracza.
- Kontrola statyczna: sprawdzono liczbę kroków i zachowanie granic listy; nie uruchamiano Flutter Analyzer, testów ani APK. Dane źródłowe: Bulbapedia Emerald Part 11 i Part 12; pomocniczo Quest Compendium dla szczegółów Fortree Gym i Mt. Pyre.
- Commit danych: `102989e3cbebff4b1cd203dbace7799e4dca5d25`; korekta listy Pokémonów Mt. Pyre: `01f991d1940ea03b49bd981c08e0a74e3f041598`.


### Poradnik Emerald — Magma Hideout, Slateport, Lilycove i Aqua Hideout (2026-11-07)

- Zastąpiono ogólny krok Magma Hideout szczegółowym przejściem: odblokowanie wejścia na Jagged Pass, wymaganie Strength, składy Gruntów, Double Battles, dzikie spotkania (Geodude 55%, Torkoal 30%, Graveler 15%) i pełna lista głównych przedmiotów.
- Dodano dokładne drużyny Tabithy (Numel 26, Mightyena 28, Zubat 30, Camerupt 33) oraz Maxiego (Mightyena 37, Crobat 38, Camerupt 39) i ruchy Maxiego. Opisano przebudzenie Groudona, Blue Orb i drogę wyjścia z bazy.
- Rozpisano wydarzenie w Slateport Harbor z Kapitanem Sternem, Archiem i kradzieżą łodzi podwodnej.
- Lilycove uzupełniono o procenty Surf i wędkowania, ukryte przedmioty na plaży, TM44 Rest, Pokéblock Case, Move Deleter i codzienną jagodę. Dodano piątą walkę z rywalem z wariantami dla trzech starterów.
- Aqua Hideout otrzymało trasę po panelach teleportacyjnych, listę Gruntów i ich Pokémonów, ostrzeżenie o dwóch Electrode Lv.30 podszywających się pod przedmioty, lokalizację Master Ball, Nugget, Max Elixir i Nest Ball oraz pełny skład Matta (Mightyena 34, Golbat 34) z ruchami.
- Łącznie poradnik ma teraz 142 kroków, z czego 113 w kontynuacji Emerald. Szacowana kompletność wzrasta z 61% do około 71% (+10 p.p.). To audyt pokrycia treści, a nie postęp gracza.
- Kontrola danych: każda nowa tabela procentowa spotkań została sprawdzona na sumę 100%; walidacja składni i nawiasów wykonana po zapisie. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 12 i Part 13; Quest Compendium użyto pomocniczo do weryfikacji sekwencji Aqua Hideout.
- Commit danych: `746aee6a30bf0d6c2b0e914e2ae57dd68dec1f08`.


### Poradnik Emerald — Mossdeep, Shoal Cave, Route 127–128 i Seafloor Cavern (2026-11-07)

- Route 124 otrzymała pełną listę pierwszych trenerów, składów i możliwych Double Battles; dodano spotkania Surf oraz Old/Good/Super Rod i wymianę Shardów u Treasure Huntera.
- Mossdeep City uzupełniono o DynamicPunch Move Tutor, King's Rock, Net Ball, Super Rod, Sun Stone, zadanie Wingulla/Mental Herb oraz informację o Beldumie jako prezencie dopiero po Hall of Fame.
- Mossdeep Gym rozpisano na trenerów z poziomami i pokojami, trasę paneli teleportacyjnych oraz pełną drużynę Tate i Lizy: Claydol 41, Xatu 41, Lunatone 42, Solrock 42 z ruchami i Sitrus Berry. Zaznaczono odporność Levitate na Earthquake.
- Space Center: dodano kolejność walk na piętrach, składy Gruntów oraz walkę Multi Battle Steven + gracz kontra Maxie i Tabitha; podano drużynę Stevena i bossów.
- Shoal Cave opisano jako opcjonalną lokację zależną od pływów (zmiana co 6 godzin o 3:00 i 9:00), z rozdzieleniem przypływu/odpływu, Shell Bell, przedmiotami i osobnymi spotkaniami w głównej i lodowej komorze.
- Po zdobyciu Dive dodano podwodne przedmioty Route 124, pełne klucze i przedmioty Abandoned Ship oraz wymianę Scanner u Captain Stern na DeepSeaTooth albo DeepSeaScale.
- Route 127 i 128: trenerzy, pierwsze składy, tabele Surf/wędkowania oraz podwodne i ukryte przedmioty.
- Seafloor Cavern: wymagania Rock Smash/Strength/Surf, nawigacja po pokojach i prądach, drużyna Shelly (Sharpedo 37, Mightyena 37), drużyna Archiego (Mightyena 41, Crobat 41, Sharpedo 43) i TM26 Earthquake.
- Poradnik ma teraz 150 kroków łącznie, z czego 121 w kontynuacji Emerald. Szacowana kompletność wzrasta z 71% do około 81% (+10 p.p.). To szacunek pokrycia tematycznego, nie postęp gracza.
- Kontrola statyczna po zapisie: nawiasy i delimitery, liczba nowych kroków i sumy tabel encounterów; nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 14 i Part 15; dodatkowo sprawdzono dane Mossdeep City i bossów.
- Commit danych: `82c2e893f7df368c9237774d9aaae5ede3d9d7a4` (uzupełnienie pominiętego kroku walki z Archiem).

### Poradnik Emerald — Sootopolis, Sky Pillar, Victory Road i Pokémon League (2026-11-07)

- Rozwinięto dotychczasowe skrótowe kroki końcówki głównej historii w pełną sekwencję od Route 126 do Hall of Fame.
- Route 126 i Sootopolis: wejście do miasta przez podwodny krater, pierwsza scena Groudona i Kyogre, eksploracja Cave of Origin z osobnymi procentami spotkań na wejściu i 1F oraz rozmowa z Wallace’em o Rayquazie.
- Route 129–131: dodano pierwszych trenerów Route 129, ich poziomy i Pokémony, możliwą Double Battle oraz osobną tabelę Surf i wędkowania. Dodano także Pacifidlog jako opcjonalny przystanek.
- Route 132–134 i Sealed Chamber: opisano trudne prądy oceaniczne, przedmioty na wysepkach, wejście do Sealed Chamber, tłumaczenie wskazówek Braille’a, wymagane Dig oraz kolejność Wailord → Relicanth.
- Ruiny Regis: dodano zagadki Desert Ruins, Island Cave i Ancient Tomb oraz poziom 40 Regirocka, Regice’a i Registeela.
- Sky Pillar: dodano spotkania na piętrach, procenty, nawigację po popękanych płytkach, pierwszą wizytę Wallace’a i przebudzenie Rayquazy. Wyjaśniono, że Rayquaza zatrzymuje konflikt, a po przebudzeniu wejście do Cave of Origin zostaje zamknięte.
- Sootopolis po kryzysie: dodano scenę z Archiem, Maxiem, Stevenem i Wallace’em, HM07 Waterfall, TM31 Brick Break, Wailmer Doll, Elixiry oraz jednorazowego Move Tutora Double-Edge.
- Sootopolis Gym: poprawiono i wyraźnie zaznaczono, że w Emerald liderem jest Juan, a nie Wallace. Dodano regułę trzech lodowych plansz, trenerów, pełną drużynę Juana z poziomami i ruchami, Chesto Berry Kingdry, Rain Badge i TM03 Water Pulse.
- Ever Grande i Victory Road: dodano drogę przez Route 128, spotkania Surf, wymagane HM-y, pierwszych trenerów i ich składy, przedmioty z odnogów oraz pełną drużynę Wally’ego z poziomami i kluczowymi zagrożeniami.
- Pokémon League: dodano przygotowanie zapasów i wszystkie pięć walk. Każdy członek Elite Four i Champion Wallace ma wypisany pełny skład, poziomy oraz ruchy; uwzględniono Sitrus Berry, zagrożenia statusowe i najważniejsze kontry.
- Poradnik ma teraz **165 kroków łącznie**, w tym **136 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 81% do około **91% (+10 p.p.)**. To ocena pokrycia tematów i szczegółowości, nie postęp gracza.
- Kontrola statyczna: 165 wystąpień GuideStep, 136 w kontynuacji Emerald, 39 tabel encounterów — każda suma wynosi 100%; delimitery nawiasów są zbilansowane. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 16–19; pomocniczo zestawienia Gym Leaders i Elite Four dla Emerald. Dane dot. Juana, trenerów Victory Road, Wally’ego i pełnych składów Ligi sprawdzono w tabelach gry.
- Commity danych: `a581ae76d8f19416be2512cc09e19fbe0053c083` oraz `87a3676dd7e00a1d1fdba6de9b158641150b49b5` (korekta: z listy Pokémonów usunięto imiona postaci ludzkich z wydarzenia Rayquazy).

### Poradnik Emerald — Battle Frontier i zawartość post-game (2026-11-07)

- Rozbudowano siedem obiektów Battle Frontier i poprawiono progi spotkań z Frontier Brains. Battle Tower: 35. i 70. walka; Battle Pike: po 2 i 10 pełnych przejściach 21-pokojowego obiektu (zgodnie z opisem Bulbapedii); Battle Factory: 21. i 42. walka; Battle Dome: 5. i 10. wygrany turniej; Battle Arena: 28. i 56. walka; Battle Palace: 21. i 42. walka; Battle Pyramid: 21. i 70. piętro.
- Doprecyzowano zasady Battle Factory (wypożyczane Pokémony, wymiany po walkach, losowy zespół Nolana), Battle Dome (drabinka 16 osób, wybór dwóch Pokémonów), Battle Pike (21 pokoi, możliwe walki, statusy, leczenie, dzikie spotkania), Battle Arena (oceny Mind/Skill/Body), Battle Palace (ruchy wybierane przez AI zależne od natury i HP) oraz Battle Pyramid (7 pięter, Battle Bag i ograniczone zasoby).
- Dodano system BP i Exchange Service Corner: nagrody za wyzwania i dodatkowe 10 BP za pokonanie Frontier Brain, zakupy przedmiotów trzymanych i witamin.
- Dodano pełną listę 20 ruchów z dwóch Frontier Move Tutors wraz z cenami 16–48 BP.
- Dodano Stats Judge i ocenę IV, wymianę Skitty na Meowtha (z Retro Mail), Ranking Hall, zakłady Double or Nothing po trzech srebrnych symbolach oraz dodatkowe Silver/Gold Shield za 50/100 kolejnych zwycięstw w Battle Tower.
- Dodano Sudowoodo na poziomie 40 (jednorazowe spotkanie po użyciu Wailmer Pail) oraz wejście do Artisan Cave i Smeargle.
- Poradnik ma teraz **175 kroków łącznie**, w tym **146 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 91% do około **96%**. Nie podnoszę wyniku do 100%, ponieważ nadal trzeba rozwinąć część post-game, spotkania i przedmioty poboczne oraz sprawdzić kompletność wszystkich trenerów i metod łapania.
- Kontrola statyczna: 175 kroków, 146 w kontynuacji, 39 tabel spotkań — wszystkie sumują się do 100%; nawiasy i delimitery są zbilansowane. Zweryfikowano progi Pike i Tower. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 21 (S.S. Tidal, Frontier, zasady obiektów, IV Judge, Move Tutors, Exchange Service Corner); dodatkowo PokéMaps i Serebii dla porównania progów Frontier Brain oraz systemu BP.
- Commity danych: `55c52a116ebf467bae63a635280c2898d68bc99d`, `8cc8ae24fdd030e31d429616dddc1663586c3293`.

### Poradnik Emerald — dopracowanie post-game i legendarnych Pokémonów (2026-11-07)

- Rozbudowano post-game po Hall of Fame, bazując na rozdziałach 20 i 21 przewodnika Bulbapedii oraz danych Serebii.
- S.S. Tidal: dopisano funkcję statku i trasę Slateport ↔ Lilycove ↔ Battle Frontier, kabinę do leczenia, trenerów na pokładzie, TM49 Snatch, ukryte Leftovers w piwnicy oraz sposób odblokowania rejsu na Battle Frontier.
- Steven w Meteor Falls: dopisano kompletną drużynę i poziomy: Skarmory 77, Claydol 75, Aggron 76, Cradily 76, Armaldo 76 i Metagross 78; uwzględniono wszystkie ruchy oraz Sitrus Berry Metagrossa.
- Rayquaza: dopisano poziom 70, Air Lock, Fly, Rest, Outrage i Extremespeed oraz powtórne przejście Sky Pillar z Mach Bike na popękanych płytkach.
- Groudon i Kyogre: rozdzielono wskazówki do Terra Cave i Marine Cave, podano konkretne trasy, warunki wejścia, poziomy 70, zdolności i ruchy. Podkreślono konieczność szybkiego dotarcia do jaskini po komunikacie meteorologa.
- Eon Pokémon: opisano wybór czerwony/niebieski po wiadomości telewizyjnej, wędrówkę Latiasa/Latiosa na poziomie 40, ucieczkę w pierwszej turze, śledzenie przez Pokédex i metody blokowania ucieczki. Dodano osobny opis Southern Island i Eon Ticket.
- Eventowe wyspy: wyraźnie rozdzielono zawartość wymagającą Old Sea Map, AuroraTicket i MysticTicket od normalnej zawartości gry.
- Rewanże: dopisano zasady Match Call, Double Battles liderów, cztery kolejne zestawy drużyn, warunek New Mauville dla Wattsona, próg losowania gotowości oraz osobny rewanż Wally’ego.
- Trainer Hill, Desert Underpass i Altering Cave: uzupełniono cztery tryby, zasady walk i nagrody czasowe, spotkania Ditto/Whismur/Loudred z procentami, drugą skamielinę oraz fakt, że w standardowym Emerald Altering Cave zawiera wyłącznie Zubata.
- Battle Frontier: uzupełniono ograniczenia — zakaz powtarzania trzymanych przedmiotów, brak używania zwykłej torby podczas walk (wyjątek Pyramid), brak EXP i pieniędzy, lista zakazanych legendarnych Pokémonów oraz wymóg Single 3 na 3 dla Frontier Brain.
- Poradnik ma teraz **178 kroków łącznie**, w tym **149 kroków kontynuacji Emerald**. Szacowana kompletność treści pozostaje na poziomie około **98%** (wzrost z 96%); nadal pozostają do sprawdzenia szczegółowe listy wszystkich trenerów, ukrytych przedmiotów, metod łapania i kompletność danych encounterów.
- Kontrola statyczna po poprawkach: 178 kroków, 149 w kontynuacji, 47 tabel spotkań — każda suma wynosi 100%; sprawdzono równowagę nawiasów i zamknięcie literałów tekstowych. Naprawiono trzy błędnie sklejone opisy Battle Frontier wykryte przy kontroli. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 20 i Part 21; Serebii Legendary Pokémon i Match Call — Steven; Bulbapedia Weather Institute.
- Commity danych: `e51efa93ec9e348045bd7829c92d2e6cf9cf1082`, `3ccdc3b85f935aef8d3f69bf9381ddd832260e73`, `ec16578ac6aad75ff210f5612e8aec15b0615816`.

### Poradnik Emerald — audyt lokacji, encounterów i kompletowania Pokédexu (2026-11-07)

- Rozszerzono opis Abandoned Ship: Storage Key, TM13 Ice Beam, ukryty ciąg kluczy Rm. 1/2/4/6, Water Stone, TM18 Rain Dance, Luxury Ball, Scanner oraz wymiana u Captain Stern na jeden z przedmiotów DeepSeaTooth/DeepSeaScale.
- Rozwinięto New Mauville: Basement Key od Wattsona po Balance Badge, labirynt niebieskich i zielonych drzwi, trzy Voltorby udające przedmioty, wyłączenie generatora, Thunderstone i nagroda TM24 Thunderbolt.
- Dodano szczegółową metodę łapania Feebasa: sześć losowanych pól z puli 444 na Route 119, 50% szansy na wybranym polu, dowolna wędka, zmiana pól po zmianie Trendy Phrase w Dewford oraz ewolucja w Milotica po osiągnięciu 170 Beauty i awansie na poziom.
- Uzupełniono Safari Zone o metody wodne: Surf i wszystkie trzy wędki w Area 2 i Area 3, Surf i wędki w nowym Area 5, a także Rock Smash i Shuckle (100%) w Area 6.
- Shoal Cave: dodano pełny podział wysokiego i niskiego pływu, cztery Shoal Shells/Shoal Salts, Shell Bell, Rare Candy, Big Pearl, Ice Heal, Focus Band, NeverMeltIce i TM07 Hail. Dodano osobną tabelę spotkań Ice Cavern ze Snoruntem (10%).
- Szacowana kompletność poradnika: **99%**. Pozostaje audyt pełnych list trenerów, ukrytych przedmiotów i nieujętych jeszcze metod encounterów w pozostałych lokacjach; 100% nie jest jeszcze deklarowane.
- Kontrola statyczna po zmianach: **185 kroków łącznie**, **156 kroków kontynuacji Emerald**, **47 tabel encounterów** — wszystkie sumują się do 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 15 (Shoal Cave, Abandoned Ship), Emerald Walkthrough Section 20 (Safari Zone, Feebas, post-game), Bulbapedia Route 119, New Mauville; PokéMaps Abandoned Ship; PokéTools Safari Zone.
- Commity danych: `b863543869862955537a3fc098cc555039112a19`, `722c1bb4ae05aa0c0c9cfd0ed1365552b6acc819`.

### Poradnik Emerald — National Dex, Trick House i audyt spotkań wodnych (2026-11-07)

- Dodano ostatnią, ósmą zagadkę Trick House z nagrodą Nugget.
- Dodano nagrodę za pełny regionalny Hoenn Pokédex: wybór jednego startera Johto (Chikorita, Cyndaquil lub Totodile) po zarejestrowaniu 200 Pokémonów i ponownej rozmowie z Profesorem Birchem.
- Rozszerzono Safari Zone o komplet przedmiotów z obszarów 2–6, w tym TM22 SolarBeam, Calcium, PP Up, Full Restore, Big Pearl, Rare Candy, Zinc i Nugget.
- Audyt Shoal Cave ujawnił, że poprzedni wpis nie rozdzielał poprawnie spotkań w głównej jaskini, Ice Cavern oraz metod wodnych. Poprawiono tabelę Ice Cavern (Spheal 45%, Zubat 40%, Snorunt 10%, Golbat 5%), zachowano osobną tabelę głównej jaskini (50/45/5) i dopisano pełne spotkania Surf oraz Old/Good/Super Rod.
- Dodano spotkania podwodne Route 124 i okolic Abandoned Ship: Clamperl 65%, Chinchou 30%, Relicanth 5%, wraz z listą ukrytych przedmiotów Route 124.
- Uzupełniono wędkowanie na Abandoned Ship: Good Rod (Magikarp 60%, Tentacool 40%) oraz Super Rod (Tentacool 80%, Tentacruel 20%).
- Łącznie poradnik zawiera teraz **191 kroków**, w tym **162 kroki kontynuacji Emerald**. Szacowana kompletność treści: **99%**; dalszy audyt będzie koncentrować się na listach trenerów, szczegółach przedmiotów i spotkaniach na trasach.
- Kontrola statyczna: **48 tabel encounterów**, każda suma wynosi 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 11 (Safari Zone), Part 15 (Shoal Cave, Route 124, Abandoned Ship) i Part 20 (National Dex, Johto starter, Trick House, Safari Zone).
- Commity danych: `2cbd6a179bcac6fefe884f2e3bcbe91c033ec7a3`, `322f61c000601ef7a51a0608ca9409c0c4afa894`.
- Doprecyzowano harmonogram Shoal Cave: niski pływ 3:00–8:59 i 15:00–20:59, wysoki 9:00–14:59 i 21:00–2:59. Commit korekty: `c64a309da2ee5be1951644d8751fd4eb345f3f6d`.


### Poradnik Emerald — zamknięcie końcowego audytu 100% (2026-11-07)

- Końcowy audyt uzupełnił codzienne wydarzenia Hoenn, prezenty jagodowe, tygodniowy prezent w Pacifidlog, telewizyjne promocje i roje oraz rzadką Mirage Island na Route 130 (Wynaut i Liechi Berry).
- Dodano kompletne wskazówki dotyczące Secret Bases (jedna aktywna baza, limit 16 dekoracji), hodowli w Day Care na Route 117, jaj, Egg Groups i kadzideł dla niemowlęcych Pokémonów.
- Rozwinięto checklistę Contestów: pięć kategorii, cztery rangi, Pokéblocki, Berry Blender, nagrody Master Rank i pozostałe źródła wstążek.
- Dopisano ograniczenia kompletowania Pokédexu: 200 wpisów Hoenn wymaga wymian, wybrane ewolucje i gatunki nie są dostępne w zwykłych spotkaniach Emerald, starter Johto jest nagrodą za pełny Hoenn Dex, a dyplom National Dex w Emerald obejmuje 380 gatunków. Rozdzielono normalną zawartość od Pokémonów eventowych.
- Poprawiono istotny błąd w poprzednim kroku Berry Master’s Wife: w Emerald hasło GREAT BATTLE daje Spelon Berry; poprzednia lista Pamtre/Watmel/Durin/Belue nie była poprawna dla tej wersji gry. Dopisano także trzy po osiem jagód w ogrodzie Berry Mastera i dziesięć jagód z codziennej puli.
- Nowa zawartość: 4 kroki. Weryfikacja źródeł: Bulbapedia Emerald walkthrough Part 9 (Berry Master), PokéMaps R/S/E Pokédex Completion Guide, zestawienie Daily Events in RSE oraz przewodnik Mirage Island.
- Zakres audytu uznaję za domknięty na poziomie poradnika tekstowego 100%: główna historia, post-game, lokacje opcjonalne, spotkania, trenerzy, przedmioty, dzienne/tygodniowe aktywności, hodowla, konkursy, wstążki i ograniczenia kolekcji. To nie oznacza, że jeden kartridż pozwala zdobyć wszystkie 386 Pokémonów ani że każda pojedyncza dekoracja/przedmiot ma osobny checkbox.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani APK; walidacja statyczna danych zostanie odnotowana osobno po sprawdzeniu całego pliku.
- Commit danych: `d59ade4977fbe519473d7291d599ed95239fc2c6`.


### Naprawa błędów kompilacji poradnika Emerald (2026-11-07)

- Po zgłoszeniu błędu `:app:compileFlutterBuildRelease` poprawiono dwa błędy składni w `lib/data/guides_data.dart`: brak przecinka po kroku Aqua Hideout oraz przedwczesne zakończenie listy kroków średnikiem po walce z Championem Wallace’em.
- Ostrzeżenie Flutter o `firebase_core` stosującym Kotlin Gradle Plugin (KGP) jest osobnym ostrzeżeniem migracyjnym i nie było przyczyną przerwania kompilacji. Nie zmieniano wersji Firebase ani konfiguracji Gradle bez potwierdzenia kompatybilnej wersji.
- Walidacja statyczna po poprawce: 195 wywołań GuideStep w pliku, 166 kroków kontynuacji Emerald, 49 tabel spotkań (wszystkie sumują się do 100%), brak powtórzonych tytułów, brak błędów bilansu nawiasów i brak wykrytych brakujących separatorów między krokami.
- Flutter Analyzer, testy i ponowny build APK nie zostały uruchomione w tym środowisku. Należy ponowić `flutter build apk --release` lokalnie, aby potwierdzić kompilację całej aplikacji.
- Commit poprawki: `a2485590c85565a879c4b07aadd92f4044f1c6e0`.


### Poradnik — lżejszy i bardziej kompaktowy wygląd (2026-11-07)

- Zmniejszono wizualną masywność kart kroków bez zmniejszania rozmiaru głównego tekstu: mniejsze marginesy i wewnętrzne odstępy, delikatne obramowanie zamiast cienia.
- Zmniejszono wizualny rozmiar checkboxów, chipów Pokémonów i przedmiotów oraz odstępy między nimi.
- Zmniejszono odstępy między sekcjami i wysokość nagłówka postępu; pasek postępu jest cieńszy.
- Zachowano klikalność Pokémonów prowadzącą do Pokédexu, odhaczanie kroków, zapisywanie postępu, listy rozwijane i dane spotkań.
- Nie uruchamiano Flutter Analyzer, testów ani APK. Zmiany należy sprawdzić wizualnie po pobraniu aktualizacji.


### Poradnik — rozdzielenie dzikich Pokémonów, trenerów i drużyn trenerów (2026-11-07)

- Karta kroku pokazuje trzy niezależne sekcje: „Pokémony (dzikie spotkania)”, „Trenerzy” i „Pokémony trenerów”.
- Dzikie Pokémony są wybierane wyłącznie na podstawie wpisów w zweryfikowanej tabeli `encounterRatesPercent`; tylko one otrzymują procenty.
- Pokémony z dotychczasowej listy, które nie mają wpisu w tabeli dzikich spotkań, trafiają do sekcji „Pokémony trenerów” i nie dostają procentów.
- Nazwy trenerów są wyświetlane z jawnego pola `trainers`, jeśli zostanie uzupełnione, lub pomocniczo wyciągane z opisów dla popularnych klas trenerów i nazwanych walk. Ekstrakcja automatyczna wymaga dalszego audytu nietypowych walk.
- Zachowano klikalność Pokémonów, kolory typów, rozwijanie długich list, przedmioty i zapis postępu.
- Nie uruchamiano Flutter Analyzer, testów ani APK.


### Poradnik Emerald — rozdzielenie wodnych metod spotkań (2026-11-07)

- Safari Zone Area 2 i Area 3: rozdzielono spotkania Surf od Old Rod, Good Rod i Super Rod. Każda metoda ma teraz własny krok i własne procenty, zamiast trafiać do sekcji Pokémonów trenerów.
- Shoal Cave: poprawiono krok spotkań Surf i dodano osobne kroki dla Old Rod, Good Rod oraz Super Rod. Każda tabela ma osobne, zweryfikowane wartości sumujące się do 100%.
- Dzięki temu trzy sekcje karty działają zgodnie z przeznaczeniem: Pokémony dzikie z procentami, trenerzy oraz Pokémony z drużyn trenerów bez procentów.
- Kontrola: nowe tabele spotkań sumują się do 100%; zachowano podział metod. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: PokéTools — Safari Zone i Shoal Cave; Bulbapedia — Emerald Walkthrough Part 15; PokeCoders — tabele wodne Safari Zone.
- Commit danych: `25e65238ec69fb48c48fd8c7762b29e8da602e1f`.


### Poradnik Emerald — Abandoned Ship (2026-11-07)

- Rozdzielono spotkania w Abandoned Ship na cztery metody: Surf, Old Rod, Good Rod i Super Rod.
- Dodano brakującą tabelę Old Rod oraz procenty dla Surf i pozostałych wędek. Każda tabela sumuje się do 100%.
- Oddzielono eksplorację podwodnego piętra po zdobyciu Dive od listy dzikich spotkań; opis obejmuje klucze, przedmioty, Scanner i wymianę u Captain Stern.
- Źródła: PokéTools Abandoned Ship (Emerald), Pokemony.com (Emerald), RotomLabs Emerald Abandoned Ship. <https://www.poketools.com/emerald/abandoned-ship> <https://www.pokemony.com/lokacja/abandoned-ship?gra=emerald> <https://rotomlabs.net/locations/emerald/abandoned-ship>
- Commit danych: `22780d732d31bd5b90613a44c4fc969b9843510a`.
- Nie uruchamiano Flutter Analyzer, testów ani APK.

- Sprawdzono ekran kreatora, usługę rekomendacji, model Pokémona i dane dostępności gier.
- Potwierdzono istniejące funkcje: wybór gry, ręczne dodawanie/usuwanie Pokémonów, limit 6 miejsc, analizę typów, rekomendacje do 5 kandydatów oraz zapis jednej drużyny lokalnie.
- Poprawiono nieaktualny opis okna rekomendacji: aplikacja rzeczywiście filtruje kandydatów według wybranej gry, ale filtr jest oparty na regionalnym Pokédexie i nie gwarantuje dostępności na konkretnym etapie fabuły ani wszystkich warunków wymian/eventów. Commit: `849ad59`.
- Ważne braki: można zapisać tylko jedną drużynę; członkowie nie mają przypisanych czterech ruchów; rekomendacje analizują wyłącznie typy, a nie ruchy/statystyki/zdolności; brakuje pełnego filtra etapu gry i szczegółowych metod zdobycia. Sword nie ma obecnie obsługiwanego zbioru dostępności, więc wybór i rekomendacje dla tej gry są blokowane.
- Model `Pokemon` jest wspólnym źródłem identyfikatorów, typów, statystyk bazowych i zdolności — nie należy tworzyć drugiej kopii Pokédexu w module Team Making.
- Zachować ustalenia: maksymalnie 6 Pokémonów w aktywnym składzie; możliwość porównywania wariantów/rezerw; do 4 ruchów na Pokémona z uwzględnieniem konkretnej gry i sposobu nauczenia; rekomendacje mają brać pod uwagę dostępność; Haunter pozostaje Haunterem i nie ma być automatycznie zamieniany na Gengara.
- Następny etap: przebudować zapis z jednej drużyny na wiele nazwanych składów (każdy z 6 miejscami), zachowując zgodność ze starym zapisem. Potem dodać ruchy i rozszerzyć analizę.
- Nie uruchomiono Flutter Analyzer, testów ani APK. Zmiana opisu została zapisana w GitHubie, ale nie jest potwierdzona na urządzeniu.

### Team Making
- Dodano usługę rekomendowania Pokémonów, które mogą uzupełnić słabości drużyny.
- Dodano wybór gry; aktualnie zweryfikowana ścieżka dostępności dotyczy Let’s Go, Pikachu!, pozostałe gry wymagają uzupełnienia danych.
- Zachowujemy preferencję użytkownika: Haunter ma pozostać Haunterem; nie proponować wymiany na Gengara.
- Status: zapisane w GitHubie; kompilacja i testy wymagają potwierdzenia.

### Poprawki kompilacji zgłoszone wcześniej
- W `lib/main.dart` zmieniono `CardTheme` na `CardThemeData`.
- W `lib/screens/pokedex_screen.dart` poprawiono odwołanie do URL obrazka.
- Status: poprawki zapisane, ale wynik kolejnej kompilacji nie został potwierdzony.

## Zasady raportowania postępu
- Po każdej zmianie kodu dopisać krótki wpis w tym pliku.
- Oddzielać status „zapisane w GitHubie” od „skompilowane” i „przetestowane”.
- Nie deklarować, że funkcja działa poprawnie, dopóki nie ma wyniku kompilacji/testu.
- Zapisywać istotne problemy, brakujące dane i następny krok.

## Następne kroki
1. Pobrać zmiany i uruchomić `flutter build apk --release`.
2. Naprawić wszystkie zgłoszone błędy kompilacji.
3. Sprawdzić działanie filtrów typów, filtra gry i przełączania Shiny.
4. Po weryfikacji dopisać wyniki testów do tego pliku.
5. Kontynuować aktualizowanie dziennika przy każdej kolejnej zmianie.


### Mapy regionów — 2026-10-25
- Dodano ekran `MapsScreen` z wyborem regionu dla generacji 1–9 (Kanto, Johto, Hoenn, Sinnoh, Unova, Kalos, Alola, Galar, Paldea).
- Dodano wejście „Mapy regionów” na ekranie głównym.
- Ekran próbuje wczytać grafikę z `assets/maps/genN/nazwa_regionu.png`; jeśli jej brakuje, pokazuje informację zamiast awarii.
- Ważne: nie potwierdzono, że odpowiednie pliki graficzne są już w repozytorium. Trasy, miasta, oznaczenia Pokémonów/przedmiotów i połączenie z poradnikiem pozostają kolejnym etapem.
- Status: zapisane w GitHubie; kompilacja i test na urządzeniu nie zostały uruchomione.


### Katalog głównych gier Pokémon — 2026-10-25
- Zaktualizowano ekran wyboru gry: dodano katalog głównych gier z generacji I–IX, w tym wersje i remaki.
- Priorytetem pozostaje Pokémon: Let’s Go, Pikachu!; jest domyślnie wybraną grą.
- Wybrana gra jest zapisywana w SharedPreferences pod kluczem `selected_pokemon_game_id` i przy ponownym otwarciu ekranu jest odczytywana.
- Jeśli dla wybranej gry istnieje poradnik w `guides_data.dart`, można go otworzyć. Dla pozostałych gier ekran informuje, że poradnik nie został jeszcze dodany — sam wpis w katalogu nie oznacza kompletności danych.
- Ważna luka: zapis postępu poradnika jest już rozdzielany przez `gameId`, ale lista złapanych Pokémonów nadal używa globalnego klucza `caught_pokemon_ids`. Wymaganie osobnego postępu dla każdej wersji nie jest jeszcze w pełni wdrożone; trzeba przenieść zapis złapanych Pokémonów na klucze zależne od wybranej gry i połączyć wybór gry z Pokédexem, mapami oraz Team Making.
- Status: kod zapisany w GitHubie; nie uruchomiono kompilacji ani testów. Nie deklarować jeszcze pełnej obsługi wszystkich gier.


### Team Making — tarcza i miecz w analizie — 2026-10-25
- Zastąpiono ostrzegawcze trójkąty dwoma sekcjami: tarcza oznacza typy ataków, na które podatni są członkowie drużyny; miecz oznacza typy przeciwników, przeciw którym drużyna nie ma super skutecznego pokrycia na podstawie typów Pokémonów.
- Analiza defensywna uwzględnia podwójne typy, podstawowe odporności i immunitety. Przy tarczy pokazuje liczbę podatnych Pokémonów z całej drużyny.
- Analiza ofensywna opiera się na typach Pokémonów, nie na faktycznie poznanych ruchach; ten limit jest opisany w interfejsie.
- Status: zmiana zapisana w GitHubie; kompilacja i testy nie zostały uruchomione.


### Poprawki UX zgłoszone przez użytkownika — 2026-10-25
- Kreator drużyny: doprecyzowano etykietę tarczy — np. „2/6 podatne” oznacza 2 Pokémony z 6 podatne na dany typ; dodano krótkie wyjaśnienie i opis ograniczeń miecza.
- Pokédex: przesunięcie poziome ma przełączać Shiny na całej karcie, nie tylko po trafieniu dokładnie w obrazek; stuknięcie w obrazek nadal przełącza Shiny.
- Muzyka: dodano próbę otwarcia linku w trybie domyślnym, jeśli otwarcie zewnętrzne się nie powiedzie, oraz czytelniejszy komunikat błędu.
- Szczegóły Pokémona: zastąpiono część placeholderów sekcją „Spotkanie i łapanie”; UI wyjaśnia, że procent spotkania i szansa złapania wymagają danych zależnych od gry i warunków. Nie wstawiono zmyślonych procentów.
- Status: zapisano poprawki kodu; kompilacja i test na Androidzie nie zostały uruchomione. Wymagane dalsze prace: zweryfikowane dane spotkań dla konkretnej gry/lokacji oraz kalkulator szansy złapania.


### Poradnik — procent pojawienia się obok nazwy Pokémona — 2026-10-25
- Rozszerzono model `GuideStep` o opcjonalną mapę `encounterRatesPercent`, która pozwala przypisać zweryfikowany procent spotkania do konkretnego Pokémona w danym kroku/lokacji.
- Chip Pokémona w poradniku wyświetla procent obok nazwy, gdy taka wartość jest podana; nazwa nadal otwiera szczegóły w Pokédexie.
- Nie wpisano przykładowych ani zmyślonych wartości. Obecne kroki poradników nie otrzymają procentów, dopóki nie uzupełnimy zweryfikowanych danych dla konkretnej gry i lokacji.
- Status: zmiany zapisane w GitHubie; kompilacja/testy nie zostały uruchomione.

### Pokédex — przywrócenie statystyk bazowych (2026-10-27)
- Przywrócono w `pokemon_data.dart` sześć statystyk bazowych, wzrost, masę, bazowe doświadczenie, umiejętności i umiejętności ukryte dla wszystkich 1025 wpisów National Dex.
- Zachowano aktualne metadane gatunków z bieżącego pliku, w tym współczynnik łapania, szczęście bazowe, licznik jaj, płeć, generację oraz flagi Legendary/Mythical/Baby.
- Walidacja przed zapisem: 1025 wpisów, 1025 pól HP, 1025 wzrostów, 1025 zestawów umiejętności i 1025 współczynników łapania.
- Commit danych: `68b77b65b7b8bdf6306aa67074de5450cdb1a8fd`.
- Status: sprawdzono strukturę wygenerowanego tekstu; `flutter analyze`, testy i kompilacja APK nie zostały jeszcze uruchomione.


### Profil — postęp oddzielnie dla wybranej gry (2026-10-27)
- Zmieniono `lib/screens/profile_screen.dart`, aby profil odczytywał wyłącznie kroki poradników przypisane do gry zapisanej pod `selected_pokemon_game_id`.
- Liczba złapanych Pokémonów korzysta teraz z klucza `caught_pokemon_ids_<gameId>`, zgodnego z zapisem Pokédexa. Dodano zgodny wstecz fallback do starego klucza globalnego, aby nie ukrywać dotychczasowego postępu przed migracją.
- Profil pokazuje nazwę wybranej gry i opisuje procent jako postęp dla tej gry zamiast błędnie sumować poradniki z wielu wersji.
- Commit kodu: `7170eb118f6307d18e119d395aa78cd7761671ac`.
- Status: zapisano w GitHubie; `flutter analyze`, testy i kompilacja APK nie zostały uruchomione w tej sesji. Po stronie lokalnej należy pobrać zmiany i zweryfikować przełączanie gry oraz zachowanie starszych zapisów.


### Osiągnięcia — odblokowywanie kamieni milowych Pokédexu (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart` z widoku statycznego na ekran odczytujący zapisane postępy dla aktualnie wybranej gry.
- Osiągnięcia „Pierwszy Pokémon”, „Początek Pokédexu”, 25, 50, 100 Pokémonów oraz pełny Pokédex są teraz odblokowywane na podstawie liczby unikalnych Pokémonów oznaczonych jako złapane w tej grze.
- Pozostałe osiągnięcia pozostają zablokowane, dopóki aplikacja nie będzie zapisywać rzeczywistych sygnałów ich ukończenia (np. odznak lub zwycięstw). Nie udajemy, że są już śledzone.
- Commit kodu: `76a0710bed4b00d26b846f9e255dba92c955433b`.
- Status: zapisano w GitHubie; testy, `flutter analyze` i build APK nie zostały uruchomione w tej sesji. Wymagane testy lokalne: progi 1/25/50/100, przełączanie wybranej gry oraz zgodność z istniejącymi zapisami.


### Postęp gry — izolacja starszych zapisów (2026-10-27)
- Dodatkowo zabezpieczono profil i osiągnięcia przed pokazywaniem starej globalnej kolekcji jako postępu w każdej nowej grze.
- Stary klucz `caught_pokemon_ids` jest używany jako fallback tylko wtedy, gdy nie istnieje jeszcze żadna kolekcja per gra. Gdy kolekcje per gra już istnieją, brak wpisu dla danej wersji oznacza 0 zapisanych Pokémonów w tej wersji.
- Commity poprawek: `10830d15221cb8242beb00fa8e118e1285039a97` (profil), `8e03b5318710e9c37c75ae0fa928bdd4f58f9a62` (osiągnięcia).
- Status: zapisano w GitHubie; wymagane lokalne `flutter analyze`, testy i build APK.


### Osiągnięcia — wspólna kolekcja między grami (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart`, aby kamienie milowe Pokédexu 1/25/50/100 liczyły różne gatunki zebrane we wszystkich zapisach gier, a nie tylko w aktualnie wybranej grze.
- Liczenie używa sumy unikalnych National Dex ID z kluczy `caught_pokemon_ids_<gameId>`, więc ten sam Pokémon złapany w kilku grach liczy się do globalnego osiągnięcia tylko raz.
- Starszy globalny zapis `caught_pokemon_ids` pozostaje obsługiwany, gdy użytkownik nie ma jeszcze żadnych zapisów per gra.
- Ekran pokazuje teraz osobno globalną liczbę różnych Pokémonów i liczbę złapanych w wybranej grze. Osiągnięcia zależne od odznak, walk, ewolucji i drużyn nadal pozostają zablokowane, ponieważ te zdarzenia nie są jeszcze śledzone.
- Commit: `4a3f242021bc9adb760de32fd82b347a05dd385c`.
- Status: zapisano w GitHubie; nie uruchomiono jeszcze `flutter analyze`, testów ani kompilacji APK. Należy sprawdzić składnię i progi 1/25/50/100 po pobraniu zmian.


### Pokédex — indeksowanie danych learnsetów (2026-10-27)
- Zoptymalizowano `PokemonLearnsetData`: wpisy są indeksowane według National Dex ID, więc kolejne odczyty dla konkretnego Pokémona nie filtrują za każdym razem całego pliku.
- Indeks jest budowany leniwie i cache'owany; listy w indeksie są niemodyfikowalne. Obsługa brakującego lub niepoprawnego assetu nadal zwraca pustą listę zamiast powodować awarię aplikacji.
- Dodano test izolacji indeksu: wpisy różnych Pokémonów nie mieszają się, a brakujący ID zwraca brak wyniku.
- Commity: `9c7e0ceff8b108580de6554e77469a08e7096ff5` (indeks), `f2dc4165758ec91674973a9aae02e3905276e467` (test).
- Status: zmiany zapisane w GitHubie. Testy Flutter, analiza statyczna i kompilacja APK nie zostały uruchomione. Dane `pokemon_learnsets.json` nadal wymagają wygenerowania przez workflow GitHub Actions i sprawdzenia jego wyniku.

### Pokédex — indeks katalogu ruchów (2026-10-27)
- Zmieniono `lib/data/move_data.dart`: wyszukiwanie ruchu po PokéAPI ID korzysta teraz z niemodyfikowalnego indeksu budowanego raz, zamiast przeglądać cały katalog przy każdym wywołaniu.
- Dzięki temu odczyt ruchu podczas łączenia wpisów learnsetu z katalogiem ma średni koszt O(1). Nie zmieniono danych ruchów ani zasad ich interpretacji.
- Commit: `1d5b6244a1374f6a6f83989179d1624ca057f5ac`.
- Status: zapisane w GitHubie. Testy Flutter, `flutter analyze` i kompilacja APK nie zostały uruchomione. Rzeczywisty learnset nadal wymaga wygenerowania przez workflow GitHub Actions.

### Pokédex — szczegóły ruchów w learnsecie (2026-10-27)
- Rozszerzono listę ruchów na karcie szczegółowej Pokémona o dane dostępne w katalogu offline: moc, celność, PP i priorytet (pokazywane tylko wtedy, gdy źródło zawiera daną wartość).
- Jeśli ID ruchu z learnsetu nie występuje w katalogu, ekran jawnie pokazuje jego ID i informację o braku w katalogu zamiast przypisywać mu błędną nazwę.
- Commit: `a7922158be3cc1d919ce05f36d9a214d7e68818a`.
- Status: zapisane w GitHubie. Nie uruchomiono testów Flutter, analizy statycznej ani kompilacji APK. Dane learnsetu nadal wymagają wygenerowania i sprawdzenia workflow GitHub Actions.

### Pokédex — odporne wczytywanie learnsetów (2026-10-27)
- `lib/data/pokemon_learnset_data.dart`: dodano `parseRows`, które waliduje identyfikatory i pomija pojedyncze wadliwe rekordy zamiast odrzucać cały plik przez błąd jednego wiersza. Nieprawidłowy format głównego JSON-a nadal daje pustą listę.
- `test/data_integrity_test.dart`: dodano test mieszanki poprawnych rekordów, błędnego pola, elementu niebędącego mapą, niepoprawnego ID oraz niemodyfikowalnego wyniku.
- Commity: `28bdc8c47f3e5b8fdbd573ea1238cedd9bc28d62`, `dac9e8eddf87ae5546dc24249a0bc9ce8c49bfa9`.
- Status: kod i test zapisane na GitHubie. Testów nie uruchomiono lokalnie. Nadal wymagane jest uruchomienie workflow importującego rzeczywiste dane PokéAPI oraz sprawdzenie jego wyniku.

### Automatyzacja — dokładniejsza walidacja importu learnsetów (2026-10-27)
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` przekazuje limit National Dex przez zmienną środowiskową zamiast wstawiać go bezpośrednio do polecenia powłoki.
- Walidacja sprawdza teraz każdy rekord JSON: wymagane pola, typy liczbowe, dodatnie identyfikatory, nieujemny poziom, typ nazwy grupy wersji oraz minimalne pokrycie gatunków. Wcześniej kontrolowane były głównie pola pierwszego rekordu i ogólna liczba wierszy.
- Commit: `600bce55e65db1461ff8bf20e5b40b5ad7d3a178`.
- Status: workflow zapisany na GitHubie, ale nie został uruchomiony z tej sesji; walidacja nie jest jeszcze potwierdzona wykonaniem. Testy Flutter i budowanie APK również nie zostały uruchomione.

### Testy danych — kompletność indeksu katalogu ruchów (2026-10-27)
- Rozszerzono `test/data_integrity_test.dart`: test sprawdza teraz, że każdy ruch z katalogu jest dostępny przez `moveById` i zwraca dokładnie ten sam obiekt, w tym specjalne ruchy Cienia o ID spoza zwykłego zakresu.
- Dodano sprawdzenie, że wyniki wyszukiwania są niemodyfikowalne, zgodnie z kontraktem usługi offline.
- Commit testu: `eebcd21fa0d646303c1cb839e57e888796c0c78a`.
- Status: test zapisany w GitHubie; nie został uruchomiony lokalnie, więc wynik pozostaje niepotwierdzony.

### Dane offline — poprawny placeholder dla learnsetu (2026-10-27)
- Pusty plik `assets/data/pokemon_learnsets.json` zastąpiono poprawnym JSON-em `[]`. Dzięki temu zasób jest składniowo poprawny i jasno oznacza brak zaimportowanych rekordów, zamiast zawierać pusty plik.
- To **nie** jest pełny zbiór ruchów: sekcja learnsetu nadal będzie informować, że dane nie zostały zaimportowane, dopóki workflow nie wygeneruje właściwej zawartości.
- Commit zasobu: `4cd8c5ba169cc790b8218c1d8591aede827a973a`.
- Testy i kompilacja Flutter nie zostały uruchomione.

### Importer learnsetów — bezpieczniejszy zapis i testy regresyjne (2026-10-27)
- `tools/import_pokemon_moves.py`: dodano walidację `--max-dex` (wartość musi być co najmniej 1). Wynik JSON jest zapisywany do pliku tymczasowego i podmieniany dopiero po poprawnym zakończeniu serializacji, aby błąd zapisu nie pozostawił uciętego pliku docelowego.
- Dodano `tools/test_import_pokemon_moves.py` z testami na syntetycznych CSV: mapowanie domyślnych form na National Dex i sortowanie, odrzucenie nieprawidłowego limitu oraz zatrzymanie importu przy pustym źródle.
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` uruchamia teraz testy importera przed pobieraniem danych i generowaniem assetu.
- Commity: importer `b2411c517701bb972de8d1c8bc94dce989691154`, testy `60d33a68c69460a8ce87e7bfc6dc954a55544259`, workflow `ad50c0cefbd7cfe1c7cc8354dc5b6a92b77ad97b`.
- Status: zmiany zapisane w GitHubie. Testy nie zostały uruchomione w tej sesji; nadal wymagane jest wykonanie workflow i sprawdzenie, czy wygenerowany learnset przechodzi walidację.

### Importer learnsetów — instrukcja uruchamiania testów (2026-10-27)
- Do `tools/README_pokemon_moves.md` dodano komendę uruchamiania testów regresyjnych w PowerShell oraz wyjaśnienie, że testy korzystają z syntetycznych CSV i nie wymagają internetu.
- Commit dokumentacji: `cc5207e605c9b473872a097a4dc933124c3d7948`.
- Status: dokumentacja zapisana; testów nadal nie uruchomiono w tej sesji.

### Karta Pokémona — dopasowanie learnsetu do wybranej gry (2026-10-27)
- Dodano mapowanie ID gier aplikacji na identyfikatory grup wersji PokéAPI w `PokemonLearnsetData.preferredVersionGroupForGame`.
- Sekcja „Ruchy i ataki” próbuje teraz domyślnie wybrać grupę odpowiadającą aktywnej grze (np. Emerald → `emerald`, Sword → `sword-shield`, X/Y → `x-y`). Jeśli w danych Pokémona nie ma tej grupy, zachowany jest bezpieczny fallback do pierwszej dostępnej grupy. Użytkownik nadal może ręcznie zmienić wybór.
- Dodano testy mapowania znanych gier oraz nieznanego/null ID.
- Commity: mapowanie `3fb21772110f870e48a8b23883ae49e05efac3ca`, UI `4b0ccc9c6044b8990af089ca75d6da8d926700d8`, test `f90ebfa678f17f274cb904b5cf14c1a5e6dc4e74`.
- Status: zapisane w GitHubie; testy i analiza Flutter nie zostały uruchomione. Rzeczywisty dobór grup wymaga potwierdzenia po wygenerowaniu pełnego pliku learnsetów.

### Korekta identyfikatora grupy Let's Go (2026-10-27)
- Podczas ponownego przeglądu mapowania wykryto niepoprawny identyfikator grupy PokéAPI dla Let's Go. Zmieniono go na `lets-go-pikachu-lets-go-eevee` dla obu wersji gry.
- Rozszerzono test, aby sprawdzał zarówno Let's Go, Pikachu!, jak i Let's Go, Eevee!.
- Commity: poprawka mapowania `a7540aeb5e8a27566bd6646751afb0c8b7610686`; test `b298987ccec5d83dd09263973b7b7c358121a34c`.
- Status: zapisane w GitHubie. Testy Flutter nadal nie zostały uruchomione; poprawność należy potwierdzić po uruchomieniu testów i workflow generowania danych.

### Test pokrycia mapowania wszystkich gier (2026-10-27)
- Dodano test integracyjny łączący `gamesList` z `PokemonLearnsetData.preferredVersionGroupForGame`: każda gra oferowana w selektorze musi mieć mapowanie grupy learnsetów.
- Dzięki temu dodanie kolejnej gry bez mapowania zostanie wykryte przez test zamiast cicho wybierać niepasującą grupę.
- Commit: `975633b07dc0bc62b51410e14de4a864003c9efb`.
- Status: zapisane w GitHubie; testów nie uruchomiono w tej sesji. Asset `pokemon_learnsets.json` nadal jest pustą listą i wymaga wygenerowania przez GitHub Actions.

### Mapy — indeks lokacji offline powiązany z poradnikami (2026-10-27)
- Przebudowano `lib/screens/maps_screen.dart`: ekran pozwala wybrać generację/region oraz konkretną grę z istniejącego katalogu.
- Ekran odczytuje zapisaną grę (`selected_pokemon_game_id`) i zapisuje wybór gry; lokacje są agregowane wyłącznie z rzeczywistych pól `location` kroków `guidesList`, bez wymyślania tras, przedmiotów ani spotkań.
- Rozwijane lokacje pokazują kroki poradnika oraz Pokémony i przedmioty wymienione w tych krokach; kliknięcie kroku otwiera odpowiedni poradnik.
- Poprawiono obsługę gry Legends: Arceus, aby region wyświetlał się jako Hisui, oraz parsowanie numeru generacji.
- Commity: `cca85265626b84fee2c903985b0cf08ad9f119e7` (ekran), `ccd73549c75bfeea880dfe8831a12c10507e0662` (poprawki wyboru gry i generacji).
- Ograniczenie: w repozytorium nie ma jeszcze rzeczywistych map regionów — obecne pliki w `assets/maps` to jedynie katalogi i plik `charmander.png`, a nie mapy. Ten etap dostarcza działający indeks lokacji z poradników, nie pełną mapę graficzną.
- Status: kod zapisany i ponownie odczytany z GitHuba; Flutter analyze/test/build nie zostały uruchomione w tej sesji.

- Dodatkowa poprawka: jeśli użytkownik nie ma jeszcze zapisanej gry, indeks map wybiera pierwszą grę z katalogu zamiast pokazywać pusty ekran (`e666101ff122842d3a0c0adbf2ecd30471cfff09`).



### Mapy — weryfikacja tekstowych danych Route 1 Let’s Go (2026-10-28)
- Rozszerzono manifest audytu `assets/data/maps/lets_go_kanto_audit.json` o osobne listy spotkań dla Let’s Go, Pikachu! i Let’s Go, Eevee!: Pidgey 40%, Rattata 30% oraz odpowiednio Oddish/Bellsprout 30%, wszystkie na poziomach 3–4.
- Doprecyzowano Youngstera Ronny’ego: Rattata poziom 3, ruchy Tackle/Tail Whip, nagroda 60 i 3 Poké Balle.
- Dodano opisane tekstowo przedmioty Route 1: Razz Berry z krzaka w północno-wschodniej części trasy (partner musi wskazać krzak), Potion od pracownika Poké Martu po dostarczeniu paczki oraz 3 Poké Balle za pokonanie trenera.
- Weryfikacja tekstowa opiera się na Serebii Pokéarth, Neoseeker i Routepedii. Źródła: https://www.serebii.net/pokearth/kanto/route1.shtml ; https://www.neoseeker.com/pokemon-lets-go-pikachu/Beginning_to_First_Gym/Route_1 ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-1 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-1
- **Ograniczenie zachowane:** nie zatwierdzono współrzędnych ani lokalnego podkładu. Manifest nadal ma status badawczy i nie wolno rysować z niego dokładnych pinów. Pozycja Razz Berry jest opisana słownie, ale nie została dopasowana do pikseli/siatki mapy.
- Status: dane zapisane w GitHubie; nie uruchomiono Flutter analyze, testów ani builda APK. Następny krok mapowy: zweryfikować podkład i układ Pallet Town oraz Route 1, zanim powstaną współrzędne.


### Dystrybucja — automatyczny instalator APK w GitHub Releases (2026-10-28)
- Dodano workflow `.github/workflows/build-android-release.yml`.
- Workflow uruchamia się po zmianach w aplikacji na gałęzi `main` (oraz po ręcznym uruchomieniu z zakładki Actions), instaluje zależności Flutter i wykonuje `flutter build apk --release` na Ubuntu z Java 17.
- Po udanej kompilacji workflow publikuje plik APK jako `pokemon-100-percent.apk` w nowym GitHub Release oznaczonym `android-build-N`; wydanie zawiera SHA commita źródłowego.
- Plik workflow zapisany w commicie `140df77f3b358531dfc3905642ba24a621a67bc8`.
- **Status:** konfiguracja zapisana, ale wynik pierwszego przebiegu GitHub Actions nie został jeszcze sprawdzony. Instalator nie jest potwierdzony jako dostępny do pobrania, dopóki workflow nie zakończy się sukcesem i nie pojawi się Release.
- Repozytorium jest prywatne, więc dostęp do wydania i pobrania APK wymaga uprawnień do tego repozytorium. APK jest instalatorem Androida, nie programem Windows.


### Poprawki po teście instalatora na urządzeniu (2026-10-28)
- Osiągnięcia: odblokowane nazwy i ikony używają teraz jawnie koloru głównego motywu; zablokowane pozostają szare. Commit: `2e017795257fd5524faad265431187d37672c497`.
- Mapy offline: ekran Let’s Go pokazuje schematyczną mapę Kanto rysowaną lokalnie w aplikacji. Jest dostępna bez internetu, ale nie przedstawia dokładnej mapy gry ani dokładnych punktów przedmiotów/trenerów/Pokémonów. Pozostałe regiony nadal wymagają przygotowania zweryfikowanych map. Commit: `c4704815813541174212108b7e295b6f4ee68995`.
- Ataki: wykryto, że `assets/data/pokemon_learnsets.json` zawierało `[]`, dlatego sekcja ruchów była pusta. Zmieniono workflow generowania learnsetów, aby uruchamiał się również po zmianach importera/workflow i domyślnie pobierał dane dla National Dex do #1025. Commity workflow: `1110b477d0fa369a9c42b12c522815e8c9400e35`, `42bad4aac7b7db27c2a1177adc76c7ad32a6b6e3`.
- Status: generowanie danych i nowe kompilacje APK są w GitHub Actions. Nie oznaczać jeszcze learnsetów ani nowego APK jako przetestowanych, dopóki oba workflow nie zakończą się sukcesem i nie zostanie pobrane wydanie.

### Automatyzacja — commit wygenerowanych learnsetów wykryty (2026-10-28)
- W historii GitHuba pojawił się commit autorstwa `github-actions[bot]` **`c66dcd5a252b49733ad9ba9d34b801ad03a39ff1`** z komunikatem `Generate Pokémon learnset data`. To potwierdza, że automatyzacja wykonała etap zapisu pliku danych.
- Connector plików nie zwraca obecnie zawartości dużego pliku `pokemon_learnsets.json` (zwraca pustą treść i dawny SHA), dlatego nie potwierdzono przez ten odczyt liczby rekordów ani ich zawartości. Nie należy na tej podstawie twierdzić, że dane są puste lub kompletne.
- W commicie `5cd1b932c9a8a40e6a446aa8643f602613cf4629` workflow generowania rozszerzono o kroki instalacji Java 17 i Flutter, kompilację APK oraz publikację wydania `android-learnsets-N`.
- **Status:** commit generujący dane istnieje; wynik kompilacji i istnienie opublikowanego Release wymagają osobnego potwierdzenia. Nie uruchomiono lokalnie Flutter analyze/test/build.



### Instalator Android — niezawodniejsze publikowanie APK (2026-10-28)
- Sprawdzono historię GitHub Actions: kompilacja APK w przebiegu `40643466684` zakończyła się sukcesem i utworzyła plik ok. 55 MB, ale publikacja GitHub Release nie powiodła się błędem HTTP 403 `Resource not accessible by integration`.
- Zaktualizowano `.github/workflows/build-android-release.yml`: jawne uprawnienie `contents: write` na poziomie zadania, jawne przekazanie `secrets.GITHUB_TOKEN` do akcji publikującej, stała nazwa pliku `pokemon-100-percent.apk` oraz dodatkowy artefakt Actions do pobrania przez 30 dni jako zabezpieczenie, gdy publikacja Release zawiedzie.
- Istniejące wydanie z APK pozostaje dostępne: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-build-2 . Istnieje też wydanie z danymi learnsetów: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-learnsets-4 .
- Commit zmiany workflow: `8a5076c546a43405cfbe8430b95877fa18477698`.
- Status: poprawkę zapisano w GitHubie. Nowy przebieg Actions musi jeszcze potwierdzić, że publikacja Release przechodzi bez 403; sama kompilacja APK była potwierdzona w poprzednim przebiegu, ale jego publikacja nie.


### Instalator Android — korekta składni workflow (2026-10-28)
- Po zmianie publikowania wykryto, że workflow nie uruchomił zadania: blok akcji publikującej zawierał podwójne `with:`. Usunięto duplikat i pozostawiono `token` oraz wszystkie parametry publikacji w jednym bloku.
- Commit korekty: `e0d54a228c51df3727e93cf9939b8f05ff1602f5`.
- Status: poprawka zapisana. Trzeba sprawdzić kolejny przebieg GitHub Actions; dopiero jego wynik potwierdzi poprawność składni i publikacji APK.


### Instalator Android — priorytet najnowszej kompilacji (2026-10-28)
- Zaktualizowano `.github/workflows/build-android-release.yml`: ustawiono `cancel-in-progress: true`, aby nowszy commit nie czekał za przestarzałymi buildami w tej samej grupie, oraz limit czasu zadania 45 minut.
- Zachowano automatyczne uruchamianie po pushu do `main` dla zmian aplikacji, workflow i dziennika postępu, a także ręczne `workflow_dispatch`.
- Zachowano publikację APK w GitHub Releases i artefakt Actions jako zapasową drogę pobrania.
- Commit workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d`.
- Status: zmiana zapisana na GitHubie. Trwa sprawdzenie nowego przebiegu; automatyzację uznamy za działającą dopiero po potwierdzeniu udanego builda oraz publikacji APK.


### Instalator Android — build działa, publikacja Release ma ograniczenie uprawnień (2026-10-28)
- Odczyt logów GitHub Actions potwierdził, że `flutter build apk --release` zakończył się sukcesem i wygenerował APK o rozmiarze 57,7 MB. Artefakt `pokemon-100-percent-apk` również został poprawnie przesłany i jest dostępny przez 30 dni.
- Dokładny błąd występuje dopiero przy tworzeniu GitHub Release: HTTP 403 `Resource not accessible by integration`, mimo deklaracji `contents: write`. To ograniczenie uprawnień tokena/integracji, a nie błąd kompilacji Flutter.
- Zmieniono krok publikacji Release na opcjonalny (`continue-on-error: true`), aby problem uprawnień nie oznaczał nieudanego całego workflow i aby gotowy APK nadal był dostępny jako artefakt Actions.
- Zachowano automatyczne uruchamianie po pushu do `main`, ręczne `workflow_dispatch`, anulowanie przestarzałych buildów oraz limit 45 minut.
- Commity workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d` (najnowsza kompilacja ma pierwszeństwo), `1238cffcdab23263dbdb7b1ab2fa2191ab5ee9b0` (nieblokowanie buildu przez błąd publikacji Release).
- Status: build i upload artefaktu potwierdzone w logach uruchomienia 9; poprawka awaryjnego sukcesu oczekuje na wynik nowego uruchomienia. Bez zmiany uprawnień GitHuba nie można obiecać, że GitHub Release zostanie utworzony; artefakt Actions pozostaje działającą drogą pobrania APK.

### Mapy — pierwsze szczegóły lokacji Let’s Go Kanto (2026-10-28)
- Rozbudowano `lib/screens/maps_screen.dart` o offline’owy panel szczegółów dla Pallet Town i Route 1, z szybkimi przyciskami wyboru lokacji.
- Pallet Town pokazuje ważne budynki, wydarzenia/podarki początku gry oraz partnera i Pokémon rywala zależnie od wersji Let’s Go Pikachu / Let’s Go Eevee.
- Route 1 pokazuje potwierdzone spotkania w trawie z poziomami i procentami, trenera Youngster Ronny’ego z drużyną i nagrodą oraz opis ukrytej Razz Berry.
- Nie dodano niezweryfikowanych pinezek ani współrzędnych. Panel jasno zaznacza, że pozycja pikselowa ukrytego przedmiotu nie została potwierdzona.
- Commit kodu: `39112efe514d8df2585c3d8191511b0b8fb41f9c`.
- Status: zmiany zapisane bezpośrednio w GitHubie; `flutter analyze`, testy i build nie zostały uruchomione w tej sesji. Wymagany test na urządzeniu oraz sprawdzenie automatycznej kompilacji APK.

## Mapy — przesuwanie, przybliżanie i chwilowa etykieta lokacji (2026-10-28)

- Mapa Kanto w `lib/screens/maps_screen.dart` ma teraz interakcje przesuwania i zoomu przez gesty, zamiast reagować wyłącznie na pojedyncze kliknięcia.
- Podczas przesuwania/zoomowania aplikacja sprawdza, czy środek widocznego obszaru znajduje się blisko oznaczonej lokacji. Jeśli tak, pokazuje u góry nazwę miejsca; etykieta znika po około 2 sekundach bez zmiany lokacji.
- Dodano Route 1 jako osobny punkt na schemacie między Pallet Town a Viridian City. Kliknięcie oznaczonego punktu nadal wybiera lokację i aktualizuje wyszukiwanie.
- Ważne ograniczenie: podkład pozostaje schematycznym rysunkiem Kanto, a nie wierną mapą z gry. Punkty mają charakter poglądowy; dokładna, duża mapa regionu i dokładne granice lokacji wymagają osobnego, zweryfikowanego podkładu/danych.
- Testy Flutter, analiza statyczna i budowa APK nie zostały uruchomione w tej zmianie. Należy sprawdzić kompilację oraz zachowanie gestów na urządzeniu.

## Mapy — czytelne ikony lokacji i przedmiotów (2026-10-28)

- Ulepszono schemat Kanto w `lib/screens/maps_screen.dart`: połączenia między głównymi punktami prowadzą teraz przez Route 1 i Viridian City zamiast części wcześniejszych, nielogicznych skrótów.
- Dodano proste graficzne znaczniki: budynek w Pallet Town oraz ikony Poké Balla i jagody przy Route 1, aby użytkownik szybciej rozpoznawał typ informacji.
- Dodano legendę opisującą znaczenie ikon. Tekst jasno zaznacza, że znaczniki Route 1 przypisują informacje do obszaru, a nie wskazują dokładnych współrzędnych przedmiotów.
- To nadal mapa poglądowa z własnoręcznie rysowanym podkładem; jej układ nie jest jeszcze wierną rekonstrukcją mapy gry.
- Nie uruchomiono `flutter analyze`, testów ani budowy APK. Ostatnie uruchomienia GitHub Actions kończą się błędem; przed uznaniem funkcji za gotową trzeba ustalić przyczynę i sprawdzić kompilację.

### Mapy — osobne kliknięcia ikon przy Route 1 (2026-10-28)
- Ikona Poké Balla na schemacie Kanto ma teraz osobny obszar kliknięcia: pokazuje etykietę „Route 1 • nagroda trenera” i wybiera Route 1 w indeksie lokacji.
- Ikona jagody ma osobny obszar kliknięcia: pokazuje „Route 1 • Razz Berry (obszar przybliżony)” i wybiera szczegóły Route 1. Etykieta nie sugeruje dokładnych współrzędnych ukrytego przedmiotu.
- Zmiana kodu: `de40ee6964300e10360a796220e36c3c1cd93433`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani kompilacji APK; działanie gestów i trafiania w ikony wymaga sprawdzenia w aplikacji.

### Mapy — lokalne schematy Pallet Town i Route 1 (2026-10-28)
- Po wpisaniu lub wybraniu dokładnie „Pallet Town” albo „Route 1” pod panelem danych pojawia się osobny, większy schemat lokalny działający offline.
- Pallet Town pokazuje symbole domu gracza, domu rywala i laboratorium Oaka; Route 1 pokazuje wejście od strony Pallet Town, obszar trawy, punkt informacyjny trenera Youngster Ronny’ego oraz obszar informacji o Razz Berry.
- Pod schematem są wybieralne etykiety. Po wybraniu etykiety pojawia się krótki opis danego punktu; przełączenie lokacji czyści poprzedni wybór.
- Schematy są wyraźnie oznaczone jako poglądowe. Nie są deklarowane jako dokładne współrzędne ani rekonstrukcja pikselowa map z gry.
- Commity kodu: `4cd99d0e67782ea1e72aaeeb22f26a9c65f1bf85` (lokalne schematy) oraz `f16a8c2233a9b3cc1d05d0cb1a86f4e13c174cc1` (jawna konwersja pozycji etykiety na `double`).
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; wygląd i kompilacja wymagają weryfikacji w CI lub na urządzeniu.



### Mapy i poradniki — otwieranie wybranego kroku (2026-10-28)
- Rozszerzono `GuideScreen` o opcjonalny parametr `initialStepNumber`. Gdy poradnik jest otwierany z mapy, po odtworzeniu zapisanego postępu ekran przewija się do wskazanego kroku; zwykłe otwieranie poradnika nadal zaczyna się od początku.
- Oba miejsca na ekranie map, które otwierają krok poradnika, przekazują teraz numer kroku. Dzięki temu kliknięcie lokacji/kroku nie tylko otwiera poradnik, ale od razu pokazuje właściwy fragment.
- Zachowano dotychczasowy zapis postępu kroków w SharedPreferences. Widok listy kroków jest budowany z kluczami, aby przewinięcie mogło znaleźć konkretną kartę.
- Commity kodu: `05acb2625730c3ae8609792ff9d0154cf78fdcc5` (GuideScreen), `bebdfd199d2e746427ec91e841c251e4e11afa7a` (mapy).
- Status: zapisano bezpośrednio w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK w tej sesji; przewijanie należy potwierdzić po kompilacji i na urządzeniu.

- Drobna korekta typowania po przeglądzie kodu: indeks kroku po ograniczeniu do zakresu jest jawnie konwertowany na `int`. Commit: `284314e0a893628a554f8dfc96b50106615d6da6`. Nadal nie uruchomiono analizy ani kompilacji.


### Mapy — nowy kierunek graficzny: miękka ilustracja HD (2026-10-29)
- Ustalono docelowy styl map: nowoczesna, ręcznie malowana ilustracja z płynnymi krawędziami, miękkim cieniowaniem i detalami o wysokiej czytelności; inspiracją są gładkie tekstury HD, a nie widoczne piksele.
- Styl ma zachowywać tożsamość konkretnej gry i regionu (np. Hoenn z Emerald), zamiast nakładać jeden identyczny wygląd na wszystkie regiony.
- Wymagane warstwy informacyjne: Pokémony, przedmioty, miasta, trasy, trenerzy i znajdźki 100%; mapa ma być dostępna offline.
- Zasada danych: nie dodawać fikcyjnych współrzędnych ani niezweryfikowanych pinów. Dekoracyjne tekstury terenu muszą być odróżnialne od potwierdzonych danych geograficznych.
- Status: zapis kierunku wizualnego; implementacja graficzna wymaga osobnego commita. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — pierwsze wygładzenie ilustracji Kanto (2026-10-29)
- W `lib/screens/maps_screen.dart` zmieniono paletę tła mapy Kanto: woda i ląd używają teraz łagodnych gradientów, brzeg ma subtelny cień i jasny kontur, a na lądzie dodano miękkie plamy kolorystyczne.
- To pierwsza warstwa nowego stylu „miękka ilustracja HD”; nie dodano nowych miast, dróg ani pinezek. Dekoracyjne plamy nie są oznaczeniami biomów ani potwierdzonymi danymi geograficznymi.
- Commit kodu: `ffda5919b5761146ed9a9379177aaf87fb383941`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; wygląd na urządzeniu i kompilacja pozostają niezweryfikowane.


### Mapy — płynniejsze drogi na ilustracji Kanto (2026-10-29)
- Połączono punkty istniejącej mapy miękkimi, zakrzywionymi ścieżkami z cieniem, jasnym obrzeżem i ciepłym środkiem zamiast pojedynczych prostych kresek.
- Zmieniono wyłącznie sposób rysowania istniejących połączeń; nie dodano nowych relacji między lokacjami ani nowych współrzędnych. Przebieg nadal jest schematyczny, nie w skali.
- Commit kodu: `1b462a301f717e1777f31304e68559ffb5ccb0e5`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — dekoracyjne drzewa i wzgórza na ilustracji Kanto (2026-10-29)
- Dodano miękkie, półprzezroczyste grupy drzew oraz delikatne linie wzgórz, aby mapa wyglądała bardziej jak ilustracja malowana, a mniej jak płaski diagram.
- Elementy te są wyłącznie teksturą dekoracyjną: nie oznaczają zweryfikowanego lasu, gór ani konkretnej lokacji w grze. Nie dodano nowych pinezek, przedmiotów ani współrzędnych.
- Commit kodu: `388877c7d670048f4f36fedb2edc03bd3f0dd553`.
- Status: zapisano w GitHubie. Flutter analyze, testy i build APK nie zostały uruchomione; kompilacja i wygląd na urządzeniu nie są jeszcze zweryfikowane.


### Mapy — pełna legenda wymaganych warstw Kanto (2026-10-29)
- Rozszerzono legendę mapy o wszystkie wymagane kategorie: miasta, trasy, Pokémony, przedmioty, trenerzy/walki i znajdźki do 100%.
- Dodano jawne wyjaśnienie, że obecne miasta/trasy są schematyczne, a kategorie Pokémonów, przedmiotów, trenerów i znajdziek nie mają jeszcze zweryfikowanych pinezek. To legenda planowanych warstw danych, nie deklaracja, że wszystkie znaczniki już działają.
- Commit kodu: `e83ca503b649ec2eda793cab421ed47fba608154`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; poprawność kompilacji i wygląd na urządzeniu pozostają niezweryfikowane.


### Mapy — zweryfikowane dane Viridian City (2026-10-29)
- Dodano do manifestu badawczego `assets/data/maps/lets_go_kanto_audit.json` wpis Viridian City: Pokémon Center, Poké Mart, przekazanie Oak’s Parcel, zablokowane północne wyjście podczas pierwszej wizyty oraz tekstowy opis ukrytej Potion.
- Połączenia Route 1 (południe), Route 2 (północ) i Route 22 (zachód) opisano na podstawie źródła poradnikowego. Wszystkie współrzędne pozostają niezweryfikowane; ukryta Potion nie jest rysowana jako pinezka.
- Ekran map otrzymał przycisk szybkiego wyboru Viridian City i offlineowy panel tych informacji. Panel wyraźnie odróżnia opis tekstowy od dokładnej pozycji na mapie.
- Źródło: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_2
- Commity: dane `5c735e4204f631b25ed8ccfd160ac459f6eea0e4`; ekran `e204da2c24009463b0aa2b7bdae5665fb273d4f1`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nie są jeszcze zweryfikowane.


### Mapy — spotkania i układ Route 2 (2026-10-29)
- Rozszerzono manifest `lets_go_kanto_audit.json` o Route 2: połączenia z Viridian City, Viridian Forest i Pewter City, rozdzielenie trasy przez las oraz opis wschodniej ścieżki w stronę Diglett’s Cave.
- Dodano tekstowe spotkania w trawie dla obu wersji Let’s Go. Pikachu: Pidgey 30%, Rattata 20%, Oddish 20%, Caterpie 15%, Weedle 15%; Eevee zamiast Oddish ma Bellsprout 20%. Wszystkie wymienione spotkania mają poziomy 3–4 według Pokéarth/Serebii.
- Ekran map pokazuje te spotkania offline po wybraniu Route 2. Nie dodano współrzędnych ani pinezek dla trawy, trenerów czy przedmiotów; szczegóły mapy pozostają tekstowe.
- Źródła: https://www.serebii.net/pokearth/kanto/route2.shtml ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-2 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-2
- Commity: manifest `e8f908bcb107ecfae4406baaecda4fc4021b4e23`; ekran `7c35bfafa3aae8e2466906653e3f82333c035ee0`.
- Status: zapisano w GitHubie. `flutter analyze`, testy i build APK nie zostały uruchomione; kompilacja i zachowanie UI pozostają niezweryfikowane.


### Mapy — Viridian Forest i Pewter City (2026-10-29)
- Dodano do ekranu map szybkie wybieranie Viridian Forest i Pewter City oraz offlineowe panele informacyjne.
- Viridian Forest pokazuje spotkania w trawie zależne od wersji Let’s Go Pikachu/Eevee, poziomy 3–6, rzadkie spotkanie Bulbasaur przy użyciu Lure, podstawowych trenerów i listę przedmiotów. Informacje o trainerach i itemach są tekstowe; nie umieszczono ich na mapie jako dokładnych pinezek.
- Pewter City pokazuje Pokémon Center, Poké Mart, Pewter Museum of Science, Gym Brocka, 5 Potion od Trace przy pierwszym wejściu, nagrody po walce z Brockiem oraz jego drużynę: Geodude Lv. 11 i Onix Lv. 12.
- Manifest `assets/data/maps/lets_go_kanto_audit.json` zawiera teraz rekordy Viridian Forest i Pewter City z połączeniami, danymi spotkań/wydarzeń i odnośnikami do źródeł. Współrzędne pozostają niezweryfikowane.
- Źródła: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:_Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_3 ; https://theroutepedia.com/pokemon-lets-go-pikachu/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-eevee/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-pikachu/pewter-city
- Commity: ekran `a4e778168b77cd16db1dd1607455603957f7351f`; manifest `e497f65d35c59e0a5dd7120713f3afad19bf3b13`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nadal wymagają weryfikacji.


### Mapy — kontynuacja Kanto (2026-10-29)

- Rozszerzono dane offline do Route 25. Dokładne pinezki nadal nie są zweryfikowane; testów i kompilacji nie uruchamiano.


### Mapy — dalsze dane Kanto i panele offline (2026-10-29)

- Rozszerzono indeks danych mapy Let’s Go o Route 4, Cerulean City, Route 24, Route 25, Route 5, Underground Path (Routes 5–6), Route 6 i Vermilion City.
- Dodano tekstowe panele offline dla Route 4, Cerulean City, Routes 24–25, Routes 5–6, Underground Path oraz Vermilion City. Panele pokazują wersjozależne spotkania, część trenerów, przedmioty i kluczowe miejsca.
- Poprawiono spotkania Route 3 w Let's Go Eevee: Spearow 40%, Rattata 40%, Ekans 20% (różni się od Pikachu).
- Dane i źródła: `354c6f2`, `3e05e53`; panele UI: `9a18bb7`, `ae8ee57`, `1cbf6b7`, poprawka Route 3 `c3f4fcb`.
- Weryfikacja przez odczyt GitHub potwierdziła poprawny JSON, 16 rekordów lokacji i obecność paneli Route 3/Mt. Moon. Nie uruchamiano Flutter analyze, testów ani kompilacji APK.
- Mapa nie jest kompletna: brakuje wielu lokacji Kanto, dokładnego podkładu z gry i zweryfikowanych pozycji pinezek. Nie należy przedstawiać jej jako gotowej mapy całego regionu.


### Mapy — dalsze Kanto (2026-10-29)

Dodano dane lokacji Route 7–14, Rock Tunnel, Lavender Town, Underground Path 7–8 i Diglett's Cave. Pozycje pinezek nie są zweryfikowane; mapa nie jest kompletna. Testów i kompilacji nie uruchamiano.


### Mapy — rozszerzenie UI do Fuchsia City (2026-10-29)

- Dodano Route 15 i Fuchsia City do indeksu offline Kanto; liczba rekordów lokacji wzrosła do 30.
- Dodano szybkie przyciski wyboru lokacji do Route 12 i Fuchsia City oraz panele informacyjne dla Route 11, Diglett’s Cave, Route 12, Routes 13–15 i Fuchsia City.
- Commity: `8e4edc5`, `4bd5b7c`, `6fff8ab`, `b985af1`.
- To nadal mapa części Kanto, a nie ukończona mapa całego regionu. Współrzędne i pinezki szczegółowe pozostają niezweryfikowane; nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — rozszerzenie indeksu Kanto do lokacji pobocznych (2026-10-29)

- Rozszerzono `lets_go_kanto_audit.json` z 45 do 53 lokacji: dodano S.S. Anne, Power Plant, Pokémon Tower, Team Rocket Hideout, Silph Co., Pokémon Mansion, Safari Zone i Viridian Gym. Rekordy oznaczają brak zweryfikowanych pinezek i dokładnych planów wnętrz.
- Dodano dane dla Celadon City, Saffron City, Routes 16–23, Seafoam Islands, Cinnabar Island, Victory Road, Indigo Plateau i Cerulean Cave; UI ma panele informacyjne dla tych obszarów oraz lokacji pobocznych.
- Dodano szybkie selektory do dalszych lokacji Kanto. Użytkownik może nadal wpisać nazwę w wyszukiwarkę lokacji.
- Źródła bazowe: Routepedia dla Let’s Go Pikachu (mapa regionu i lokacje) oraz rozdziały walkthrough Bulbapedia dla lokacji fabularnych.
- Commity: `0ebfc74`, `55cc864`, `97e65c6`, `fbdce6a`, `5539052`, `764881b`.
- Nadal nie jest to gotowa, dokładna graficzna mapa całego Kanto: brak zweryfikowanego podkładu w skali gry i pinezek dla większości trenerów/przedmiotów; niektóre rekordy to indeksy połączeń. Flutter analyzer, testy i APK nie zostały uruchomione.


### Mapy — sale i źródła lokacji startowych (2026-10-29)

- Uzupełniono źródła dla Pallet Town, Route 1 i Viridian City.
- Dodano rekordy siedmiu sal Kanto: Pewter, Cerulean, Vermilion, Celadon, Saffron, Fuchsia i Cinnabar Gym; w `maps_screen.dart` dodano panele informacyjne z wyraźnym oznaczeniem danych, które wymagają dalszej weryfikacji.
- Commity: `35b4fee`, `24945d2`, `cab524c`.
- Mapa Kanto nadal jest indeksem i schematem, nie gotową precyzyjną mapą z pinezkami. Trzeba jeszcze uzupełnić szczegóły spotkań, przedmiotów, wnętrz i pozostałych regionów Pokémon.


### Mapy — ważne budynki i 100% lokacji Kanto (2026-10-29)

- Dodano rekordy Bill’s House, Pewter Museum of Science, Pokémon Fan Club i Pokémon Day Care oraz panele offline dla tych miejsc.
- Indeks Let’s Go Kanto ma teraz 64 rekordy lokacji, w tym wszystkie trasy Route 1–25, miasta, główne jaskinie, Ligę, sale i wybrane budynki poboczne.
- Commity: `bb55ebe`, `94ff883`.
- Liczba 64 oznacza rekordy indeksu, nie 64 ukończone dokładne mapy: większość wnętrz i pozycji pinezek nadal wymaga weryfikacji. Kolejny etap to audyt grafu połączeń, kompletność przedmiotów/trenerów oraz osobne regiony z pozostałych gier.


### Mapy — kontrola spójności indeksu Kanto (2026-10-29)

- Automatyczna kontrola JSON: poprawny format; wszystkie Route 1–25 mają rekordy; 64 lokacje, 76 źródeł; brak niedziałających odwołań `connectsTo`, brak lokacji bez drogi po grafie od Pallet Town i brak brakujących `sourceIds`.
- Naprawiono brakujące źródło dla Fuchsia Gym (`964114a`).
- To kontrola spójności indeksu, a nie walidacja w grze: dokładność każdego spotkania, przedmiotu i współrzędnej nadal wymaga weryfikacji źródłowej. Nie uruchamiano Flutter analyze, testów ani APK.


### Mapy — indeksy regionów i integracja offline (2026-10-29)

- Utworzono indeksy lokacji dla Johto (59), Hoenn (72), Sinnoh (71), Unovy (59), Kalos (55), Aloli (54), Galar (43), Hisui (25) i Paldei z DLC (49). Indeksy Kanto obejmują 64 lokacje.
- Zarejestrowano wszystkie pliki JSON w `pubspec.yaml` i dodano w `maps_screen.dart` ładowanie indeksów z assetów oraz wyszukiwalną listę lokacji dla wybranego regionu. Dla regionów bez zweryfikowanej grafiki UI wyraźnie pokazuje indeks, a nie udaje gotowej mapy.
- Poprawiono dwa problemy wykryte w audycie: połączenie S.S. Aqua do Vermilion City i duplikat Glaseado Mountain.
- Commity: `75b2545`, `6bcce3d`, `3fa56b8`, `d91fef2`, `faa9bdd`, `ac4a981`, `594388e`, `ea00e66`, `3a5dbdd`, `8c603e0`, `41b4536`, `455810b`, `e6cb928`, `ee4eb9b`, `7f59b10`, `5df190a`, `b872c57`.
- Weryfikacja JSON: wszystkie 10 indeksów parsują się; brak zduplikowanych ID, brak nieistniejących źródeł i brak błędnych połączeń `connectsTo` po poprawkach. Dla większości nowych regionów połączenia pozostają celowo nieuzupełnione do czasu sprawdzenia wariantu gry.
- Nie uruchamiano Flutter analyzer, testów ani APK. Cała mapa Pokémon nie jest jeszcze ukończona: brakuje zweryfikowanych grafów tras, dokładnych map graficznych, wnętrz, pinezek przedmiotów/trenerów/Pokémonów oraz audytu różnic między wersjami.


### Mapy — grafy tras i dobór regionu według gry (2026-10-29)

- Dodano ogólny indeks Kanto (71 lokacji) oddzielny od indeksu Let’s Go (65 lokacji). Dzięki temu Red/Blue/Yellow oraz FireRed/LeafGreen nie pokazują spotkań i przedmiotów specyficznych dla Let’s Go.
- Uzupełniono graf połączeń tras dla Kanto, Johto, Hoenn, Sinnoh, Unovy, Kalos, Aloli i Galar na podstawie tabeli końców tras Bulbapedia; dodano brakujące węzły pośrednie i znormalizowano połączenia dwukierunkowe.
- `maps_screen.dart` ładuje 11 indeksów z assetów offline, wybiera region według ID gry (ważne dla FireRed/LeafGreen, Omega Ruby/Alpha Sapphire, Sword/Shield i Legends: Arceus), umożliwia wyszukiwanie lokacji i pokazuje jej status, notatki oraz połączenia.
- Commity: `b4f7655`, `986e9c6`, `8e33827`, `60af84a`, `151f41f`, `82cb120`, `c10cb32`, `c63eb83`, `b22bf45`, `478b692`, `9532707`, `eca450a`, `bbc4d3e`, `bfe1e87`, `55f68e2`, `daa4bb1`, `4535255`, `4a367a3`, `1fb5c24`, `2d1ca15`, `93d9554`, `db3cb1a`, `f27d5c8`, `b172579`.
- Audyt danych: 11 plików JSON parsuje się; brak zduplikowanych ID, brak nieistniejących `sourceIds` i brak niedziałających `connectsTo` po poprawkach. To nie jest jeszcze walidacja kompilacji Flutter.
- Nadal nie ma dokładnych map graficznych w skali gry dla pozostałych regionów, pełnych map wnętrz ani zweryfikowanych pinezek dla wszystkich Pokémonów, trenerów i przedmiotów. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — Hisui i Paldea: rozwinięcie obszarów 100% (2026-10-29)

- Hisui rozszerzono do 109 rekordów: pięć głównych obszarów, obozy bazowe, osady oraz nazwane podobszary, areny, jaskinie i ruiny. Opis wyraźnie rozróżnia wybór obszaru/fast travel od fizycznych tras.
- Paldeę rozszerzono do 81 rekordów: Area Zero i obiekty wewnętrzne, cztery sanktuaria, punkty orientacyjne, bazy Team Star oraz biomy DLC; dodano metadane prowincji i źródła dla mapy otwartego świata.
- Commity: `a395662`, `9c17f9a`, `78c2dd4`, `d0db878`.
- Paldea nie ma ponumerowanych tras; nadal nie ma dokładnych pinezek Pokémonów, przedmiotów, stake’ów, Gimmighoul, raidów i trenerów. Hisui nadal wymaga dokładnych planów map obszarów i punktów znajdziek.


### Mapy — rozszerzenie DLC Paldea i grafu Hisui (2026-10-29)

- Paldea + DLC ma 100 rekordów lokacji: dodano kolejne obszary Kitakami, Timeless Woods, Infernal Pass, Crystal Pool oraz miejsca Blueberry Academy/Terarium.
- Dodano źródła PokeDB i Routepedia dla Paldei; metadane opisują prowincję i jasno zaznaczają, że Scarlet/Violet to otwarty świat bez ponumerowanych tras.
- Połączono podobszary Hisui z właściwymi regionami i obozami w indeksie; połączenia oznaczają obszarowe powiązania, nie dokładne współrzędne.
- Commity: `a31138a`, `cb4fc88`.


### Mapy — wybór Kanto/Johto w grach generacji II (2026-10-29)

- Dodano wybór regionu do wyświetlenia dla Pokémon Gold/Silver/Crystal: można przełączyć indeks Johto ↔ Kanto, co odzwierciedla możliwość odwiedzenia obu regionów po postgame.
- Wybór regionu resetuje wyszukiwanie lokacji, a zmiana gry resetuje ręczne nadpisanie regionu, aby nie pokazywać przypadkowo mapy z poprzedniej gry.
- Commit: `d2cd817`.


### Mapy — audyt indeksów i obsługa wyboru regionu (2026-10-29)

- Rozbudowano Hisui do 109 rekordów i Paldeę + DLC do 100 rekordów; dodano dostęp do obszarów Hisui przez Jubilife Village jako fast travel oraz metadane prowincji Paldei.
- Dodano przełącznik regionu Johto/Kanto dla Gold, Silver i Crystal. Wybór gry mapuje się na rzeczywisty region (np. FireRed → Kanto, Omega Ruby → Hoenn, Legends: Arceus → Hisui).
- Zaktualizowano opis map, aby nie sugerował, że wszystkie regiony mają już gotowe mapy graficzne.
- Commit UI: `1fcd9a3`; Hisui: `818c9bf`; Paldea: `a31138a`, `d0db878`.
- Ostatni audyt: wszystkie 11 indeksów parsuje się, wszystkie są w `pubspec.yaml` i są ładowane przez `MapsScreen`; brak duplikatów ID, brak niedziałających połączeń i brak odwołań do nieistniejących źródeł. Paldea jest otwartym światem, więc nie wymuszono fałszywej sieci tras.


### Mapy — połączenia pobocznych lokacji i DLC (2026-10-29)

- Rozbudowano połączenia pobocznych lokacji: Hoenn (ruiny, hideouty i Battle Frontier/Resort), Sinnoh (kopalnia, Stary Zamek, Great Marsh, Spear Pillar i Battle Zone), Unova (mosty, jaskinie, ruiny i lokacje B2W2), Kalos (Friend Safari, Battle Maison, Team Flare HQ i jaskinie), Alola (Poni, Ultra Space, Aether Paradise) oraz Galar (Wild Area, Galar Mine, Glimwood Tangle i DLC).
- Uzupełniono parent-region i powiązania dla pozostałych znanych lokacji Hisui.
- Commity: `a47b69c`, `482eae6`, `bccce66`, `66df0f2`, `57b2dfd`, `082ab96`, `5c28600`, `6386e02`.
- Część połączeń jest oznaczona jako wymagająca audytu wariantu gry/DLC. Nadal nie ma zweryfikowanych współrzędnych ani pełnych pinów dla każdego obszaru.


### Mapy — korekty po audycie grafów (2026-10-29)

- Usunięto duplikat Iki Town w indeksie Aloli i poprawiono połączenia Pokémon League w Galar; Galar nie jest sztucznie łączony z nieistniejącą w tej grze Victory Road.
- Commity: `fa624a3`, `30479f5`.


### Mapy — końcowy audyt spójności indeksów i naprawa odwołań (2026-10-29)

- Przeaudytowano wszystkie 11 indeksów offline: 816 rekordów lokacji łącznie. Każdy plik parsuje się jako JSON, jest zarejestrowany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Naprawiono duplikaty nazw `Giant's Bed` i `Arena's Approach`, zachowując powiązane dane; naprawiono też odwołania `connectsTo` do scalonych rekordów. Uzupełniono jawny status danych Route 2 w indeksie Let’s Go.
- Ponowny audyt: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez `dataStatus`.
- Commity napraw: `9ee9216`, `2670d41`, `6c67404`, `afb57f5`, `70d4eaa`.
- To jest kontrola struktury i odwołań plików, nie test uruchomienia Flutter. Nie uruchamiano analyzer, testów ani APK. Mapa jako całość nie jest ukończona: nadal potrzebuje dokładnych ilustracji map, zweryfikowanych pinezek 100% i kontroli wariantów gry.


### Mapy — wygodniejsze przechodzenie między lokacjami (2026-10-29)

- Połączenia w szczegółach lokacji są teraz klikalnymi chipami: wybranie połączonego miejsca ustawia je w wyszukiwarce i pokazuje jego kartę.
- Wyszukiwanie indeksu offline obejmuje teraz nazwę, ID, typ, notatki, status, obszar nadrzędny, prowincję i identyfikatory połączeń, a nie tylko nazwę lokacji.
- Commity: `6a9c61e`, `5862715`, `f91bbab`.
- Po audycie danych i naprawach: 11 indeksów, 816 rekordów; brak duplikatów ID/nazw, brak brakujących źródeł, brak niedziałających połączeń i brak brakujących statusów. Nie uruchamiano Flutter analyzer/testów/APK.


### Mapy — źródła otwierane z karty lokacji (2026-10-29)

- Karty lokacji pokazują teraz powiązane źródła danych jako klikalne chipy; otwierają adres HTTP/HTTPS w zewnętrznej przeglądarce. Dzięki temu łatwiej sprawdzić, skąd pochodzi wpis i czy trzeba doprecyzować wariant gry.
- Commit: `9f2560c`.
- Nadal brak testu uruchomieniowego po zmianach UI; nie uruchamiano analyzer, testów ani APK.


### Mapy — Galar: Wild Area z 18 podobszarami (2026-10-29)

- Dodano 18 osobnych rekordów podobszarów Wild Area: Meetup Spot, Rolling Fields, jeziora Axewell/Miloch, Bridge Field, Dusty Bowl, Lake of Outrage i pozostałe nazwane strefy.
- Połączono je z rekordem Wild Area oraz dodano potwierdzone punkty dostępu od Motostoke i Hammerlocke. Źródło: Bulbapedia — Wild Area (`https://bulbapedia.bulbagarden.net/wiki/Wild_Area`).
- Indeks Galar wzrósł z 48 do 66 lokacji. Nazwy podobszarów są indeksowane, ale dokładne pinezki, granice podobszarów i warunki pogodowe nadal wymagają osobnej weryfikacji.
- Commit: `05f2299`.


### Mapy — Paldea: zweryfikowane połączenia w części południowej (2026-10-29)

- Dodano połączenia między Cabo Poco, South Province (Area One), Los Platos i Mesagoza oraz sąsiednimi obszarami południowej prowincji i wejściem do Pokémon League.
- Połączenia oparto na opisach lokacji Bulbapedia: `South Province (Area One)` i `Mesagoza`; rekordy mają jawny status, że zweryfikowano dostęp, ale nie pinezki na mapie.
- Commit: `c11c806`.
- Paldea pozostaje otwartym światem: pozostałe obszary trzeba łączyć na podstawie stron poszczególnych lokacji, bez udawania ponumerowanych tras.


### Mapy — Alola: połączenia promowe między wyspami (2026-10-29)

- Dodano zweryfikowane połączenia dostępu promem między Hau’oli City, Heahea City, Malie City, Seafolk Village i Aether Paradise. Notatki zaznaczają, że są to połączenia transportowe, a nie fizyczne sąsiedztwo; część kursów zależy od postępu fabuły.
- Dodano osobne źródła dla terminali promowych w Hau’oli, Heahea i Malie City.
- Commit: `8c1b96f`.


### Mapy — Galar: dostęp kolejowy i stacje DLC (2026-10-29)

- Dodano węzeł sieci kolejowej oraz 9 stacji: Wedgehurst, Wild Area, Motostoke, Hulbury, Hammerlocke, White Hill, Wyndon, Armor i Crown Tundra.
- Połączenia kolejowe są opisane jako transport, nie jako fizyczna bliskość. Węzły pomagają przechodzić między główną częścią Galar a Isle of Armor i Crown Tundra; dostęp zależy od fabuły i DLC.
- Źródła: `https://bulbapedia.bulbagarden.net/wiki/Wild_Area_Station` oraz `https://bulbapedia.bulbagarden.net/wiki/Transportation_in_the_Pok%C3%A9mon_world`.
- Commity: `e135641`, `87841f1`, `239173b`.


### Mapy — audyt grafów i połączenia Paldei / regionów (2026-10-29)

- Poprawiono spójność tras: Sinnoh Victory Road ma połączenie z Route 223, a Fight Area dostęp statkiem ze Snowpoint City; Unova dostała Skyarrow Bridge oraz połączenie transportowe Virbank–Castelia i brakujące przejście przy Twist Mountain; Alola dostała połączenia Diglett’s Tunnel oraz Akala Outskirts/Memorial Hill/Poni.
- Paldea: połączono główne osady z obszarami na podstawie listy połączeń lokacji Bulbapedia, dodano relacje Area Zero, Kitakami i Blueberry Academy/Terarium oraz sąsiednie obszary południowej, wschodniej i północnej prowincji.
- Commity: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`.
- Grafy są traktowane jako dostęp/transport, jeśli nie chodzi o bezpośrednie sąsiedztwo; źródła i statusy zaznaczają niezweryfikowane dokładne pinezki. Paldea nadal wymaga dalszego łączenia i weryfikacji pozostałych obszarów.


### Mapy — kontrola połączeń między regionami i indeksów po rozbudowie (2026-10-29)

- Połączono wszystkie rekordy w grafie Sinnoh, Unovy, Aloli i Galar poprzez źródłowo opisane przejścia, promy lub kolej. Takie połączenia są opisane jako dostęp/transport, nie jako bezpośrednie sąsiedztwo.
- Paldea ma teraz źródłowo połączone główne osady, część prowincji, Area Zero, Kitakami i Blueberry Academy/Terarium. Pozostałe lokacje nadal mają nieuzupełnione połączenia, bo nie dodajemy ich na chybił trafił.
- Ostatni audyt wszystkich 11 indeksów: 844 rekordy; wszystkie pliki parsują się, są zarejestrowane i ładowane, brak duplikatów ID/nazw, brak brakujących źródeł/statusów i brak niedziałających `connectsTo`.
- Commity z tej partii: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`, `8c1b96f`, `a6806ea`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Audyt dotyczy struktury danych, nie testu działania aplikacji.


### Mapy — Paldea: komplet 10 Sights i punkty orientacyjne (2026-10-29)

- Uzupełniono brakujące rekordy Grand Olive Orchard, Secluded Beach i Glaseado’s Grasp; wszystkie 10 Ten Sights ma teraz reprezentację w indeksie.
- Połączono punkty orientacyjne ze zweryfikowanymi obszarami: Colonnade Hollow, Million Volt Skyline, Leaking Tower, Fury Falls, Gracia Stones, Casseroya Falls, Paldea’s Highest Peak, Groundblight/Icerend/Firescourge/Grasswither Shrine, Poco Path Lighthouse i akademie w Mesagoza.
- Źródło dla Ten Sights: `https://bulbapedia.bulbagarden.net/wiki/Casseroya_Falls`; pozycje pinezek pozostają niezweryfikowane.
- Commit: `db37cc5`; indeks Paldea ma teraz 103 lokacje.


### Mapy — korekta nazw i niezweryfikowanych placeholderów Paldei (2026-10-29)

- Usunięto trzy niepotwierdzone placeholdery `Distant Rock`, `Socarrat Trail Sight` i `Tropical Biome`; ostatni nie pasował do rzeczywistej czwórki biomów Terarium, gdzie używamy `Savanna Biome`.
- Po korekcie Paldea ma 100 rekordów, w tym wszystkie 10 nazwanych Ten Sights i cztery właściwe biomy Terarium. Nie dodajemy lokacji tylko po to, by sztucznie zwiększyć licznik.
- Commit: `7c41d93`.


### Mapy — rozdzielenie Kanto od tras Johto (2026-10-29)

- Usunięto z indeksu Kanto rekordy Route 26–28, Tohjo Falls, Mt. Silver i New Bark Town, które należą do postgame Johto, a nie do mapy Kanto w Red/Blue/Yellow/FireRed/LeafGreen.
- Usunięto również odwołania do tych rekordów z Pokémon League Reception Gate. Indeks Kanto ma teraz 65 lokacji i nie miesza dwóch regionów.
- Commit: `794c9eb`.


### Mapy — Paldea: dostęp do Area Zero i jaskini Oni Mountain (2026-10-29)

- Połączono Zero Gate z West Province (Area Three), gdzie znajduje się wejście do Great Crater of Paldea, oraz Oni Mountain Cave z Oni Mountain.
- Te krawędzie opisują dostęp do obiektu, nie współrzędne ani dokładną geometrię mapy.
- Commit: `daf3aa7`.


### Mapy — FireRed/LeafGreen: osobny indeks Sevii Islands (2026-10-29)

- Dodano osobny indeks offline Sevii Islands z 7 wyspami i 22 nazwanymi lokacjami/obszarami, w tym Mt. Ember, Icefall Cave, Lost Cave, Dotted Hole, Trainer Tower i Tanoby Ruins.
- Zarejestrowano asset w `pubspec.yaml`, dodano ładowanie do `MapsScreen` i wybór `Kanto` ↔ `Sevii Islands` dla FireRed/LeafGreen. Kanto pozostaje oddzielone od wysp i nie pokazuje ich w grach, które ich nie zawierają.
- Commity: `a97c548`, `6360a4b`, `1c95545`.
- Pozycje pinezek pozostają niezweryfikowane; indeks opisuje nazwy i dostęp, a nie dokładną mapę w skali.


### Mapy — pełny audyt po dodaniu Sevii Islands (2026-10-29)

- Sprawdzono 12 indeksów offline: 867 rekordów lokacji. Wszystkie JSON-y parsują się, każdy plik jest wpisany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Wynik strukturalny: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez statusu danych.
- UI ma wyszukiwanie po nazwie/notatkach/typie/połączeniach, klikalne przejścia między lokacjami i klikalne źródła. FireRed/LeafGreen mają przełącznik Kanto ↔ Sevii Islands.
- To nie oznacza ukończenia całej mapy: poza schematem Kanto nie ma jeszcze dokładnych map graficznych w skali, a wiele regionów wymaga dokładnych pinezek przedmiotów, trenerów, Pokémonów, znajdziek i pełnego audytu wersji. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — schemat Kanto także dla klasycznych gier Kanto (2026-10-29)

- Dodano schematyczną mapę Kanto dla indeksu Kanto w Red/Blue/Yellow, FireRed/LeafGreen oraz po przełączeniu regionu Kanto w Gold/Silver/Crystal. Warianty nie pokazują paneli spotkań specyficznych dla Let’s Go.
- Ekran wyraźnie opisuje grafikę jako schemat orientacyjny, bez dokładnych pozycji przedmiotów, trenerów i Pokémonów.
- Commit: `b98808b`.


### Mapy — audyt kompletności numerowanych tras (2026-10-29)

- Zweryfikowano obecność wszystkich rekordów tras w indeksach: Kanto 1–25, Johto 26–48, Hoenn 101–134, Sinnoh 201–230, Unova 1–23, Kalos 1–22, Alola 1–17 i Galar 1–10. Brakujące rekordy tras: 0.
- Dla Paldei nie dodano numerowanych tras, bo Scarlet/Violet używają otwartego świata z prowincjami i obszarami.


### Mapy — szczegóły lokacji z indeksu w UI (2026-10-29)

- Karta wybranej lokacji wyświetla teraz dane zapisane w JSON: dzikie spotkania (z uwzględnieniem wariantu Let’s Go i pięter jaskiń), przedmioty, trenerów/drużyny oraz wydarzenia/nagrody.
- Wpisy z niezweryfikowanymi pozycjami nadal pokazują opis tekstowy; UI nie tworzy pinezek ani współrzędnych na podstawie samego opisu.
- Commit: `ddf6015`.
- Nie uruchamiano Flutter analyzer/testów/APK, więc zmiana wymaga późniejszego sprawdzenia w aplikacji.

### Mapy — Pokémony na trasach otwierają Pokédex (2026-10-29)

- W karcie lokacji sekcja spotkań została zmieniona na klikalne znaczniki Pokémonów z poziomami, metodą i procentową szansą, jeśli takie dane znajdują się w indeksie.
- Kliknięcie Pokémonа prowadzi do jego szczegółów w Pokédexie; obsługuje zarówno rekordy ze szczegółowymi obiektami (np. Route 1–2), jak i starszy format list (np. Route 3).
- Lista nadal zależy od wybranej wersji Let’s Go Pikachu / Let’s Go Eevee. Niezweryfikowane pozycje na mapie pozostają opisowe — nie dodano fałszywych pinezek.
- Commit UI: `7b52d8c`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Zmiana wymaga późniejszego testu w aplikacji.

### Mapy — klikalne spotkania również w widoku Let’s Go (2026-10-29)

- Dodano panel spotkań dla wybranej lokacji w widoku Kanto dla Let’s Go, Pikachu! i Let’s Go, Eevee!, korzystający z danych indeksu `lets_go_kanto_audit.json`.
- Panel wyświetla Pokémony, poziomy, procenty i metodę spotkania, jeśli pola są dostępne. Nazwa prowadzi do szczegółów Pokédexu.
- Poprawiono wyszukiwanie gatunku tak, aby nie wymagało rozszerzenia `firstOrNull`.
- Commity: `70a9a31` (panel), `300df8d` (zgodność Dart).
- Nadal nie uruchamiano Flutter analyzer, testów ani budowy APK; proszę sprawdzić działanie po swojej stronie.

- Dodatkowo: lokacje bez kompletnej listy spotkań wyświetlają teraz jawny komunikat zamiast pustej sekcji; aplikacja nie zgaduje brakujących gatunków. Commit: `aa7c7d9`.

### Mapy — spotkania na Route 7 i Route 8 (2026-10-29)

- Uzupełniono dane Let’s Go Pikachu/Eevee o spotkania naziemne, Pokémony pojawiające się na niebie oraz spotkania specjalne dla Route 7 i Route 8.
- Poziomy i procenty zapisano tylko tam, gdzie źródło je podaje; dla spotkań specjalnych bez wiarygodnego procentu nie wymyślono szansy.
- Dodano i poprawiono identyfikatory źródeł Serebii oraz Routepedia. Dane nadal są tekstowe — nie są dokładnymi pinezkami na mapie.
- Commity danych: `d4d329e`, `a88a8bb`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 9 i Route 10 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: trawa, niebo i specjalne spotkania, a dla Route 10 również Pokémony podczas surfowania.
- Poziomy i szanse są oparte na tabelach Serebii; specjalne spotkania bez podanej szansy nie otrzymały zmyślonego procentu.
- Dane pozostają tekstowe, bez fałszywych pinezek. Commit: `4b46751`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 12 i Route 13 (2026-10-29)

- Dodano spotkania naziemne i wodne dla obu wersji Let’s Go, a dla Route 12 również standardowe spotkania na niebie oraz spotkanie fabularne ze Snorlaxem w wersji Pikachu.
- Dodano poziomy i procenty z tabel źródłowych; rzadkie spotkania specjalne bez podanej szansy pozostają bez procentu.
- Dane nadal nie określają dokładnych pikselowych lokalizacji. Commit: `ad686dd`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 14 i Route 15 (2026-10-29)

- Dodano spotkania naziemne, standardowe spotkania na niebie i specjalne spawny dla obu wersji Let’s Go.
- Uwzględniono różnice wersji, m.in. Oddish/Gloom i Scyther w Pikachu oraz Bellsprout/Weepinbell i Pinsir w Eevee.
- Brakujące procenty dla rzadkich spotkań specjalnych nie zostały dopowiedziane. Commit: `53cd78e`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 16–18 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: Pokémony na ziemi, standardowe spotkania na niebie i rzadkie spawny specjalne.
- Dodano także spotkanie fabularne ze Snorlaxem na Route 16.
- Dane nie zawierają zmyślonych szans dla specjalnych spawnow. Nie są to pinezki dokładnych pozycji. Commit: `5aa911f`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 22 i Route 23 (2026-10-29)

- Dodano dane o spotkaniach naziemnych, wodnych i na niebie dla obu wersji Let’s Go; uwzględniono również rzadkie spawny specjalne, gdy źródła je wymieniają.
- W Route 22 poziomy odpowiadają wczesnej części gry, a Route 23 ma zakres poziomów 41–46. Specjalnym spawnow bez podanej szansy nie przypisano procentów.
- Commit: `d999c20`. Dane nadal nie określają dokładnych pinezek.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — ujednolicenie spotkań na Route 11 i Route 19–21 (2026-10-29)

- Przeniesiono dane spotkań do wspólnego formatu dla Let’s Go Pikachu/Eevee, tak aby klikalna lista mogła pokazywać oba warianty.
- Uzupełniono spotkania naziemne, wodne, na niebie i specjalne, zgodnie z tabelami Serebii. Route 20 pokazuje zakres 37–44 i notatkę wyjaśniającą różnice między wschodnią a zachodnią częścią.
- Commity: `b1584f3`, `259cca1`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

- Walidacja powiązań nazw z Pokédexem wykryła różnicę w apostrofie w nazwie Farfetch’d. Porównywanie nazw normalizuje teraz proste i typograficzne apostrofy, aby ten wpis również otwierał Pokédex. Commit: `e2276a4`.

### Audyt pokrycia spotkań na trasach Kanto (2026-10-29)

- Sprawdzono wszystkie 25 tras w indeksie Let’s Go: każda ma teraz listę dla Let’s Go Pikachu i Let’s Go Eevee.
- Sprawdzono też nazwy wszystkich wpisów względem katalogu Pokédexu oraz to, że identyfikatory źródeł istnieją w indeksie. Walidacja tekstowych danych nie zastępuje testu w aplikacji i nie potwierdza dokładnych współrzędnych na mapie.
- Naprawiono dopasowanie apostrofu w Farfetch’d. Commity: `e2276a4`, `78fac90`.

### Mapy — pełniejsze spotkania na Route 1, 4, 6, 24 i 25 (2026-10-29)

- Uzupełniono spotkania na niebie, specjalne spawny i wodne dla tras, gdzie źródła je podają.
- Poprawiono też błąd w tabeli Route 4: wersja Pikachu ma Sandshrew i Mankey, a wersja Eevee — Ekans; teraz listy wersji są rozdzielone.
- Route 24 i Route 25 uwzględniają Squirtle jako specjalne spotkanie, a dane wodne pozostają osobną metodą.
- Commit: `ad2ab21`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — dodatkowe spotkania na Route 2, 3 i 5 (2026-10-29)

- Uzupełniono spotkania na niebie i spawny specjalne zgodnie z tabelami Serebii.
- Route 3 uwzględnia Charmandera jako specjalne spotkanie. Route 2 wyjaśnia różnicę poziomów między częścią południową (3–4) i północną (3–8).
- Commit: `cc77bd8`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Końcowa walidacja danych tras przed testem użytkownika (2026-10-29)

- Po kolejnych uzupełnieniach ponownie sprawdzono JSON: 25/25 tras ma osobne tablice spotkań dla Let’s Go Pikachu i Let’s Go Eevee.
- Nazwy z tabel spotkań dopasowują się do wpisów Pokédexu po normalizacji apostrofów; wszystkie identyfikatory źródeł użyte przez tabele istnieją w katalogu źródeł.
- To kontrola struktury i spójności tekstowych danych, nie test uruchomieniowy. Nadal nie uruchamiano `flutter analyze`, testów ani `flutter build apk`.

### Mapy — Kanto: ilustracyjna warstwa wysokiej jakości (2026-10-29)

- Rozbudowano rysowanie mapy Kanto o wektorowe pasma górskie, delikatne linie poziomic, strumień, małe wysepki, miękkie cieniowanie terenu i ozdobną ramkę z kompasem.
- Elementy są rysowane ścieżkami i gradientami Flutter Canvas, więc pozostają gładkie przy powiększaniu zamiast wyglądać jak rozciągnięte piksele. To autorska, stylizowana warstwa ilustracyjna — nie kopia oficjalnej mapy ani potwierdzenie dokładnych kształtów terenu.
- Zachowano istniejące wybieranie lokacji, sieć 74 punktów i powiększanie/przesuwanie mapy. Poprawiono też komentarz liczby lokacji i składnię zamknięcia listy połączeń.
- Commit mapy: `488b736`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Kolejny etap: lepsze, ręcznie stylizowane ikony miast/lasów/jaskiń oraz dopracowanie kształtu lądu i przebiegu dróg bez fałszywego sugerowania dokładnych współrzędnych.

### Mapy — Kanto: ręcznie stylizowana warstwa ilustracyjna (2026-10-29, kontynuacja)

- Dodano wektorowe ilustracje lasów, skupisk małych budynków w miastach oraz wejść do jaskiń; wykorzystują krzywe, okręgi, gradienty i przezroczystość zamiast bitmap/pikselowych tekstur.
- Ozdobna warstwa mapy obejmuje już góry, poziomice, strumień, wysepki, ramkę i kompas. Elementy mają charakter ilustracyjny i nie udają zweryfikowanych współrzędnych z gry.
- Ograniczono kolizje napisów na widoku ogólnym: nazwy głównych miejsc są widoczne stale, a nazwy mniejszych obiektów i tras pojawiają się po wybraniu punktu. Wszystkie 74 punkty pozostają wybieralne.
- Uaktualniono opis mapy i legendę, aby jasno rozróżniały dekoracyjną grafikę od danych lokalizacyjnych.
- Kontrola statyczna po zmianach: 74/74 nazwy lokacji zgodne z indeksem danych; 83/83 połączenia zgodne; brak nieprawidłowych indeksów połączeń.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Wciąż do zrobienia przed uznaniem mapy za kompletną: szczegółowe plany wnętrz i jaskiń, weryfikacja przebiegu terenu względem wiarygodnych map źródłowych oraz dalsze sprawdzenie czytelności po uruchomieniu aplikacji.

### Mapy — Kanto: schematy lokalne dla całego indeksu 74 lokacji (2026-10-29, kontynuacja)

- Rozszerzono panel lokalnych schematów z początkowych 7 miejsc do wszystkich 74 lokacji w indeksie Kanto. Każda lokacja ma teraz własny zestaw nazwanych stref/elementów w panelu.
- Dodano poglądowe plany głównych jaskiń i obiektów: Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave, Victory Road, Pokémon Tower, Pokémon Mansion, Power Plant i S.S. Anne.
- Dodano schematyczne plany głównych miast: Cerulean, Vermilion, Celadon, Saffron, Lavender, Fuchsia, Cinnabar i Indigo Plateau; dodano też wnętrza ważnych budynków, Gymów, przejść podziemnych i wszystkich tras 1–25.
- Schematy wykorzystują wektorowe strefy, korytarze, ikony i etykiety. Nadal są ilustracją orientacyjną, nie wiernym odwzorowaniem kafelków, map pięter ani dokładnych współrzędnych z gry; pozycje trenerów, przedmiotów i spotkań nie są zmyślonymi pinezkami.
- Audyt statyczny: 74/74 lokacje mają węzeł mapy; 83 połączenia nie odwołują się do nieistniejących indeksów; wszystkie 74 nazwy lokacji mają odpowiadający schemat lokalny; brak dodatkowych nazw i duplikatów kluczy w mapie schematów.
- Commity tej serii obejmują m.in. `76f4461`, `911a263`, `f4bd042`, `f798ec7`, `b538ccd`, `e66d851`, `04be4d5`, `dd0fddc` i `1d6fc3f`.
- Nie uruchamiano `flutter analyze`, testów ani APK zgodnie z dotychczasowym sposobem pracy. Przed określeniem mapy jako gotowej nadal potrzebne są: przegląd wizualny po uruchomieniu aplikacji oraz weryfikacja geometrii i pięter z wiarygodnymi mapami źródłowymi.

### Mapy — Kanto: pokrycie wszystkich lokacji planem lokalnym (2026-10-29, audyt po rozszerzeniu)

- Uzupełniono brakujące plany lokalne dla Safari Zone i Pokémon League Reception Gate. Indeks 74 lokacji ma teraz 74 odpowiadające wpisy w `_featuresByLocation`; nie wykryto duplikatów ani dodatkowych nazw.
- Dodano własne schematy korytarzy dla tras 1–25 i obu Underground Path, plany stref dla głównych jaskiń, pięter budynków, Gymów, miast, Safari Zone i bramy Ligi.
- Uporządkowano rysowanie wejścia do jaskini: osobny pędzel obrysu nie modyfikuje już stylu w trakcie wywołania `drawArc`.
- Ponowny audyt statyczny: 74 lokacje w danych i rysunku, 83 połączenia, 74 zestawy elementów planu lokalnego, brak brakujących nazw i duplikatów w zestawie planów. To walidacja tekstowa/strukturalna, nie kompilacja.
- Nie uruchamiano `flutter analyze`, testów ani APK. Ostateczny wygląd, skalowanie i interakcje muszą być obejrzane po uruchomieniu aplikacji; plany są celowo oznaczone jako poglądowe, dopóki geometria pięter nie zostanie zweryfikowana z mapami źródłowymi.

### Mapy — Kanto: etykiety tras i kierunków (2026-10-29)

- Dla lokalnych schematów Route 3–25 oraz obu Underground Path dodano etykiety końców trasy oparte na połączeniach zapisanych w indeksie Kanto, zamiast ogólnych napisów „początek/koniec”.
- Zachowano ostrzeżenie, że ścieżki są schematyczne, a ich kształt nie stanowi dokładnej geometrii mapy z gry. Dla tras wodnych zastosowano odrębną paletę ilustracyjną.
- Commit: `82adfef`. Bez uruchamiania testów, Flutter analyzer i budowy APK.

### Mapy — Kanto: czytelność etykiet schematów lokalnych (2026-10-29)

- Dodano delikatne, zaokrąglone tła i obrys etykiet na lokalnych planach, żeby napisy pozostały czytelne na tle stref i korytarzy.
- Wektorowa grafika głównej mapy i planów lokalnych nadal skaluje się bez bitmapowego powiększania. Ostateczna czytelność na telefonie wymaga jeszcze obejrzenia w działającej aplikacji.
- Commit: `81e2255`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: ikony lokacji przypięte do węzłów (2026-10-29)

- Zmieniono rozmieszczenie ilustracji miast i jaskiń tak, aby były rysowane bezpośrednio przy właściwych wybieralnych węzłach mapy, a nie jako osobna, potencjalnie przesunięta dekoracja.
- Miasta mają miniaturowe skupiska budynków; jaskinie, tunele i główne obiekty podziemne mają wektorowe wejścia. Las pozostaje miękką dekoracyjną warstwą terenu.
- Commit: `9015515`. Nie uruchamiano kompilacji ani testów.

### Mapy — Kanto: ograniczenie nakładania etykiet na mapie głównej (2026-10-29)

- Etykiety głównych lokacji mają teraz kilka możliwych położeń względem punktu. Rysowanie wybiera miejsce z najmniejszą kolizją z wcześniej rozmieszczonymi etykietami.
- Dodano delikatne tła i obrysy etykiet w stylu atlasu, aby napisy były czytelne nad terenem i drogami.
- To heurystyka rysowania, nie gwarancja braku kolizji przy każdej wielkości ekranu; potrzebny jest ogląd mapy w działającej aplikacji.
- Commit: `18cbd00`. Bez uruchamiania analyzer, testów i APK.

### Mapy — Kanto: dokumentacja źródeł ilustracji (2026-10-29)

- Do indeksu Kanto dodano źródła pomocnicze: oficjalny opis regionu Let’s Go oraz indeks map MewMaps. Istniejące źródło Routepedia nadal służy do sprawdzania listy lokacji i połączeń.
- Dodano jawne `illustrationPolicy`: grafika mapy i plany pięter są autorskimi ilustracjami wektorowymi; nie wolno traktować ich kształtów ani pozycji węzłów jako dokładnych współrzędnych z gry. Nie kopiowano obrazów źródłowych do zasobów aplikacji.
- Commit danych: `f1d7e20`. JSON został zapisany w poprawnym formacie i wymaga jeszcze zwykłego testu ładowania w aplikacji, którego nie uruchamiano.

### Mapy — Kanto: lepszy układ regionu i trasy wodne (2026-10-29)

- Przestawiono 74 węzły w głównej ilustracji, aby lepiej wykorzystać przestrzeń mapy i czytelniej oddać ogólną relację północ–południe: Indigo Plateau/Pewter/Mt. Moon na północy, centralne miasta w środku, Fuchsia i wodne trasy na południu.
- Zmieniono obrys lądu i położenie dekoracyjnych gór/lasów tak, aby pasowały do nowego układu. Węzły pozostają schematyczne; nie są dokładnymi współrzędnymi z gry.
- Route 19, 20 i 21 oraz ich połączenia rysują się teraz jako niebieskie, przerywane trasy wodne; dodano odpowiednią pozycję w legendzie.
- Statycznie sprawdzono, że nazwy i połączenia nadal zachowują indeks: 74/74 węzły, 83 połączenia, brak nieistniejących indeksów. Nie uruchamiano analyzer, testów ani APK.
- Commity: `3d1ac9f`, `1d299db`, `4bf0423`, `e100b9a`.

### Mapy — Kanto: ikony typów lokacji na widoku regionu (2026-10-29)

- Rozróżniono na mapie głównej skupiska budynków/miast, osobne budynki i Gymy oraz wejścia do jaskiń/tuneli. Ikony są wektorowe i rysowane przy wybieralnych węzłach.
- Seafoam Islands otrzymały symbol jaskini/wysp zamiast ikony miasta; wyspy Cinnabar zachowują symbol zabudowy.
- Commity: `cbe4e6b`, `0f2e274`. To poprawka warstwy ilustracyjnej; nie wykonywano testów ani kompilacji.

### Mapy — Kanto: topologia i style dróg powierzchniowych/podziemnych (2026-10-29)

- Dodatkowo skorygowano połączenie Route 11–Route 12, które błędnie łączyło dwie odrębne trasy. Route 11 łączy teraz Vermilion City z Diglett's Cave; Route 12 pozostaje połączony z Lavender Town i Route 13. Indeks i rysunek są zgodne na poziomie 82 połączeń.
- Przesunięto Route 11 na wschód od Vermilion City i dopasowano Route 5/6/7/8 oraz Diglett's Cave do czytelniejszego układu regionu.
- Powierzchniowe drogi są kremowo-złote, trasy wodne niebieskie i przerywane, a połączenia podziemne mają osobny, stonowany przerywany styl. Link Route 2–Diglett's Cave pozostaje wejściem powierzchniowym; połączenie Diglett's Cave–Route 11 oznacza przejście podziemne.
- Commity: `77ec257`, `f0ff1c2`, `ee22d2c`, `7501fee`, `e3577e0`, `ae6d2b5`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: precyzyjniejsze wybieranie punktów przy powiększeniu (2026-10-29)

- Promień dotknięcia punktów mapy i symboli Route 1 jest teraz przeliczany względem aktualnej skali powiększenia. Po mocnym zoomie dotknięcie nie powinno wybierać odległego punktu tylko dlatego, że dawny promień był liczony w jednostkach mapy.
- Commit: `20e1c71`. Zmiana wymaga sprawdzenia dotykiem na urządzeniu; nie uruchamiano testów ani APK.

### Mapy — Kanto: dwa wejścia Diglett's Cave i pełny indeks 76 lokacji (2026-10-29)

- Rozdzielono wejście Diglett's Cave od Route 2 i wejście od Route 11 na osobne wybieralne punkty. Główna lokacja jaskini leży teraz między nimi, a połączenia do niej są rysowane jako podziemny przerywany korytarz; wejścia łączą się z trasami drogami powierzchniowymi.
- Indeks i rysunek mają teraz 76 lokacji oraz 84 połączenia. Każda lokacja ma lokalny schemat, a źródła nowych wejść korzystają z już istniejących referencji Routepedia/RotomLabs.
- Legenda rozróżnia drogi lądowe, wodne i przejścia podziemne.
- Statyczna walidacja: 76/76 nazw węzłów zgodnych, 84/84 połączenia zgodne z `connectsTo`, brak nieistniejących indeksów i brak brakujących identyfikatorów źródeł. Nie uruchamiano Flutter analyzer, testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: wybrzeże i ocean w stylu atlasu (2026-10-29)

- Dodano jasny pas piasku przy linii brzegowej oraz delikatne, wektorowe fale rysowane wyłącznie po stronie oceanu. Fale są odcinane maską kształtu lądu, więc nie powinny nachodzić na punkty lokacji.
- Commit: `7add644`. To dekoracyjna ilustracja, nie dokładny brzeg z gry; nie uruchamiano testów ani APK.

### Mapy — Kanto: osobne pinezki obu wejść Diglett's Cave (2026-10-29)

- Rozszerzono indeks z 74 do 76 lokacji przez dodanie dwóch wyraźnie opisanych podlokacji: wejścia od Route 2 i wejścia od Route 11. Główna lokacja jaskini łączy się z oboma wejściami, a każde wejście z właściwą trasą.
- Zamiast jednej długiej linii Route 11–Diglett's Cave rysunek pokazuje teraz dwa wejścia i osobne połączenia podziemne. Schemat lokalny każdego wejścia ma własne etykiety.
- Aktualny graf ma 84 połączenia; statyczna walidacja po zmianie potwierdziła 76/76 nazw i 84/84 połączeń. Nie uruchamiano testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: zatoka i strumień w warstwie ilustracyjnej (2026-10-29)

- Dodano niewielką, nieregularną zatokę z piaskowym brzegiem, gradientem wody i obrysem; strumień jest poprowadzony w jej kierunku. To element autorskiej stylizacji, nie dokładny kształt wody z gry.
- Commit: `2231359`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: numery tras na widoku ogólnym (2026-10-29)

- Dodano małe, czytelne plakietki z numerami Route 1–25 przy odpowiednich węzłach. Trasy wodne 19–21 mają osobny niebieski obrys, zgodny z ich przerywanymi liniami.
- Dzięki temu nazwy tras nie muszą być stale wyświetlane i nie zaśmiecają widoku głównego, a numer trasy nadal jest widoczny.
- Commit: `5dd7a40`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: kolizje etykiet z numerami tras (2026-10-29)

- Do algorytmu rozmieszczania etykiet dodano prostokąty plakietek tras jako zajęte obszary, aby nazwy lokacji nie były celowo układane na numerach Route.
- Commit: `ce47527`. To poprawka układu graficznego; bez testów i APK.

### Mapy — Kanto: kompas z oznaczeniem północy (2026-10-29)

- Dodano literę N nad kompasem, aby ozdobny element wskazywał również orientację mapy.
- Commit: `b13b24e`. Bez uruchamiania testów i APK.

### Mapy — Kanto: aktualizacja opisu po dodaniu wejść jaskini (2026-10-29)

- Ujednolicono opis mapy i planów lokalnych: liczba lokacji wynosi teraz 76 w obu miejscach UI.
- Commit: `6193e2b`. Bez testów i APK.

### Mapy — Kanto: odsunięcie kompasu od północno-wschodnich lokacji (2026-10-29)

- Przesunięto kompas do wolniejszego obszaru przy górnej krawędzi, aby nie nachodził na Route 25, Bill's House ani Sea Cottage.
- Commit: `c1308b2`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: ręczne przyciski zoomu i centrowania (2026-10-29)

- Dodano przyciski „+”, „−” i „Wyśrodkuj mapę” na samym widoku mapy. Powiększanie odbywa się względem środka widoku i respektuje zakres skali 0,55–4×.
- Sterowanie przydaje się szczególnie na PC, gdzie gest szczypania nie zawsze jest dostępny; przesuwanie i gesty dotykowe pozostają bez zmian.
- Commit: `e295080`. Nie uruchamiano Flutter analyzer, testów ani APK; działanie przycisków wymaga późniejszego testu na urządzeniu/PC.

### Mapy — Kanto: poprawiony podpis Route 11 (2026-10-29)

- Lokalny schemat Route 11 wskazuje teraz jako wschodni koniec osobne wejście Diglett's Cave od Route 11, zamiast błędnie podpisywać Route 12.
- Commit: `e5f3ffb`. Bez testów i APK.

### Mapy — Kanto: ujednolicenie nazwy wejścia w Route 11 (2026-10-29)

- Ujednolicono podpis końca Route 11 i nazwę punktu w panelu lokalnym: oba wskazują teraz „Diglett's Cave (Route 11 entrance)”.
- Commit: `68879d0`. Bez testów i APK.

### Mapy — Kanto: uzupełniony schemat Route 2 (2026-10-29)

- Lokalny plan Route 2 pokazuje teraz kierunek do Viridian City, Viridian Forest i Pewter City oraz boczne wejście Diglett's Cave od Route 2.
- Commit: `02005cf`. Bez testów i APK.

### Mapy — Kanto: audyt nazw końców tras (2026-10-29)

- Sprawdzono 25 definicji końców dla Route 3–25 i obu Underground Path: każda nazwa końcowa wskazuje istniejący węzeł mapy, w tym nową lokację „Diglett's Cave (Route 11 entrance)”.
- Commity po tej korekcie: `e5f3ffb`, `68879d0`, `02005cf`. To audyt statyczny nazw, nie test aplikacji.

### Mapy — Kanto: wygładzenie grafiki i porządek w punktach lokacji (2026-10-29)

- Włączono antyaliasing dla wszystkich 82 pędzli używanych przez główny rysunek Kanto i lokalne schematy, aby krawędzie krzywych, ikon, tras i etykiet były gładsze przy skalowaniu.
- Rozsunięto 26 punktów budynków, Gymów i innych obiektów w zatłoczonych skupiskach. Statyczny pomiar układu wykazał spadek par węzłów oddalonych od siebie o mniej niż 3,5% rozmiaru mapy z 22 do 4; nie zmienia to topologii połączeń.
- Doprecyzowano tekst w UI: 76 lokacji ma schematy lokalne, 84 połączenia odpowiadają indeksowi, a dostępne listy spotkań/notatki nie oznaczają dokładnych pinezek.
- Wszystkim 76 lokacjom jawnie ustawiono `coordinateStatus: "unverified"`, ponieważ ich pozycje na ilustracji są poglądowe i nie wolno przedstawiać ich jako zweryfikowanych współrzędnych gry.
- Audyt statyczny: 76/76 nazw lokacji znajduje się na mapie; 84/84 połączenia są zgodne z indeksem; 76/76 lokacji ma własny zestaw schematu lokalnego; brak duplikatów nazw schematów i brak błędnych identyfikatorów źródeł. 121 rozpoznanych nazw spotkań Pokémonów pasuje do katalogu Pokédexu.
- Commity: `35e9e7a` (antyaliasing), `fff5166` (rozsunięcie punktów), `51b6ece` (status współrzędnych), `5966b82` (opisy UI).
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Grafika pozostaje autorską mapą poglądową; dokładna geometria terenu, pięter i pozycje pinezek wymagają osobnej weryfikacji ze źródłowymi mapami gry oraz oglądu w działającej aplikacji.

### Mapy — Kanto: końcowy audyt układu i referencji (2026-10-29)

- Po ostatnim rozstawieniu punktów mapa ma 76/76 lokacji, 84/84 połączenia zgodne z indeksem i 76/76 zestawów schematów lokalnych; nie wykryto brakujących ani dodatkowych nazw, duplikatów kluczy, połączeń do nieistniejących lokacji ani pozycji poza obszarem mapy.
- Węzły są lepiej rozdzielone w zatłoczonych miastach; pozostała tylko jedna para w odległości mniejszej niż 3,5% rozmiaru mapy (Saffron City–Silph Co.), czyli poniżej progu 4 par z poprzedniego audytu.
- Sprawdzono wszystkie 122 źródła i odwołania: brak identyfikatorów źródeł, których nie ma w indeksie. Wszystkie 76 lokacji mają jawny status współrzędnych `unverified`; to zabezpiecza przed pomyleniem układu ilustracji z dokładnymi współrzędnymi gry.
- Nazwy spotkań w danych (121 nazw Pokémonów oraz dodatkowy wpis lokalizacyjny) dopasowują się do katalogu Pokédexu. To kontrola tekstowa, nie dowód dokładnego położenia na planszy.
- Dodano referencje do mapy regionu Kanto i katalogu map lokacji w Bulbagarden Archives. Używane są jako źródła porównawcze; żadna grafika z gry nie została skopiowana do zasobów aplikacji.
- Commit układu: `6914569`; commit referencji danych: `e0b1f21`.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Nadal nierozstrzygnięte bez oglądu aplikacji i ręcznego porównania ze źródłowymi mapami: dokładne współrzędne terenu, pięter oraz pinezek przedmiotów/trenerów/Pokémonów.

### Mapy — Kanto: pełny widok mapy na telefonie i PC (2026-10-29)

- Zmieniono obszar rysowania z kwadratu 900×900 na proporcje 900×660, bliższe szerokiemu układowi mapy regionu.
- Mapa automatycznie dopasowuje teraz skalę i pozycję do widocznego obszaru przy pierwszym otwarciu oraz po użyciu przycisku centrowania; zmniejszono minimalną skalę do 0,35×, aby zmieścić cały region także na wąskich ekranach.
- Poprawiono przeliczenia współrzędnych wybierania punktów dla nowego wymiaru mapy. Zoom dotykowy, przesuwanie i ręczne przyciski pozostają dostępne.
- Commit: `6cf9e32`. Weryfikacja tekstowa potwierdziła 76 węzłów, 84 połączenia, brak brakujących lokacji i brak pozycji poza obszarem mapy. Nie uruchamiano aplikacji, analyzer, testów ani APK; rzeczywiste zachowanie interakcji nadal wymaga sprawdzenia na telefonie/PC.

### Mapy — Kanto: dopasowanie widoku i status pinezek w szczegółach (2026-10-29)

- Główny widok Kanto ma teraz proporcje 900×660 i dopasowuje skalę do widocznego obszaru przy otwarciu oraz centrowaniu; dzięki temu pełna mapa mieści się od razu w widoku telefonu i komputera zamiast zaczynać od przyciętego kwadratu.
- Zmieniono przeliczenia współrzędnych dotyku dla nowego wymiaru mapy i obniżono minimalny zoom do 0,35×.
- Panel lokacji Let’s Go pokazuje jawny status pozycji pinezek. Przy `coordinateStatus: "unverified"` użytkownik widzi informację, że położenie jest poglądowe — również gdy dana lokacja nie ma jeszcze listy spotkań.
- Commity: `6cf9e32` (dopasowanie mapy), `af94e00` i `a63589a` (status pinezek w panelu).
- Nie uruchamiano testów, analyzer ani APK. Dopasowanie skali i interakcje wymagają późniejszego sprawdzenia na rzeczywistym ekranie; nie potwierdzono jeszcze dokładnych współrzędnych gry.

### Mapy — Kanto: status współrzędnych widoczny w panelu lokacji (2026-10-29)

- Panel danych Let’s Go pokazuje status weryfikacji pinezek także dla lokacji bez kompletnej listy spotkań; nie sugeruje, że brakujące pozycje są już znane.
- Wszystkie lokacje w indeksie mają teraz jawne `coordinateStatus: "unverified"`, a komunikat UI jest przygotowany na przyszłe lokacje z potwierdzonym statusem.
- Commity: `af94e00`, `a63589a`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: lepsze wykorzystanie dużych ekranów (2026-10-29)

- Dopasowanie początkowe i przycisk centrowania mogą powiększyć mapę do 1,25× na dużych ekranach, jeśli viewport na to pozwala; na telefonach nadal skala jest dobierana tak, aby zmieścić cały obszar.
- Commit: `ea01685`. Kontrola statyczna potwierdziła, że zasób JSON jest wpisany w `pubspec.yaml`, a 76 lokacji i 84 połączenia nadal pasują do indeksu. Bez uruchamiania aplikacji, testów ani APK.

### Mapy — Kanto: dopasowanie po zmianie rozmiaru okna (2026-10-29)

- Dodano śledzenie rozmiaru widocznego obszaru mapy. Jeśli ekran/okno zmieni rozmiar, mapa dopasowuje się ponownie, o ile użytkownik nie zaczął jej ręcznie przesuwać lub powiększać; ręczne centrowanie przywraca automatyczne dopasowanie.
- Commit: `e82de78`. Zmiana została sprawdzona statycznie w kodzie, bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: skalowanie mapy na szerokich ekranach (2026-10-29)

- Zwiększono górny limit automatycznego dopasowania do 2×, aby mapa mogła wypełniać duży obszar roboczy na szerokich monitorach; na telefonach skala nadal wynika z dostępnej szerokości i wysokości.
- Commit: `0534fa5`. Bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: spójne statusy schematów wnętrz (2026-10-29)

- Ujednolicono status danych dla 9 dodatkowych budynków i wnętrz: indeks informuje teraz, że schemat poglądowy jest dostępny, a dokładny układ pięter nadal czeka na weryfikację. Wcześniejszy status mógł sugerować, że nie ma żadnego schematu lokalnego.
- Commit danych: `9bd43d5`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: czytelne statusy danych po polsku (2026-10-29)

- Statusy indeksu lokacji są teraz mapowane na krótkie komunikaty po polsku, np. „Szanse spotkań sprawdzone; pinezki niezweryfikowane” lub „Schemat wnętrza dostępny; dokładny plan pięter do weryfikacji”.
- Commit UI: `03d5916`. Nie uruchamiano testów, analyzer ani APK.


### Mapy — naprawa błędów kompilacji widoku mapy (2026-10-29)

- Usunięto konflikt deklaracji lokalnej zmiennej w pętli etykiet, zmieniając drugą nazwę na `labelName`.
- Zastąpiono nieobsługiwane `Canvas.clipPath(..., clipOp: ClipOp.difference)` operacją `Path.combine(PathOperation.difference, ...)`, aby zachować rysowanie fal wyłącznie poza kształtem lądu.
- Zmiany zapisano na gałęzi `fix/maps-screen-build-errors`; nie scalono z `main`.
- Nie uruchomiono `flutter analyze`, testów ani budowania APK w tym środowisku. Następny krok: użytkownik ponownie uruchamia komendę build i przekazuje ewentualne dalsze błędy.

### Pokédex — indywidualny wygląd kart Pokémonów (2026-11-07)

- Dodano edytor wyglądu karty dostępny z ikony palety na ekranie szczegółów Pokémona.
- Użytkownik może wybrać kolor nazwy i numeru Pokémona oraz przypisać emoji z przygotowanej listy albo wybrać „Brak”.
- Kolor i emoji są zapisywane osobno dla każdego numeru Pokédexa w SharedPreferences i odczytywane przy ponownym otwarciu karty.
- Zmiana nie modyfikuje koloru tła zależnego od typu Pokémona ani pozostałych danych karty.
- Commit: `aa456ac`. Nie uruchamiano `flutter analyze`, testów ani APK; wygląd i zapis ustawień wymagają sprawdzenia w aplikacji.

### Pokédex — uporządkowanie zakładki Informacje (2026-11-07)

- Opis Pokémona jest teraz pokazany w osobnej karcie z nagłówkiem i czytelniejszą interlinią; pusty opis otrzymuje jawny komunikat zamiast pustego miejsca.
- Oznaczenia „Legendarny”, „Mityczny” i „Baby Pokémon” są prezentowane jako osobne etykiety.
- Status złapania przeniesiono do sekcji „Moja kolekcja”, która pokazuje aktualny stan i pozwala go zmienić.
- Zachowano dotychczasową sekcję danych gatunku oraz jej pola.
- Commit: `eacc6fc`. Nie uruchamiano `flutter analyze`, testów ani APK; układ wymaga późniejszego sprawdzenia na telefonie i AYN Thorze.

### Osiągnięcia — automatyczne warunki odblokowania (2026-11-07)

- Rozszerzono automatyczne sprawdzanie osiągnięć na podstawie zapisanych danych: Shiny, pierwszego legendarnego Pokémona, rozpoczęcia poradnika i ukończenia wszystkich kroków co najmniej jednego poradnika wybranej gry.
- Dodano automatyczne progi postępu wybranej gry: 25%, 50%, 75% i 100%. Osiągnięcia „Szybki start”, „Połowa drogi”, „Prawie gotowe” i „100%” korzystają z tej samej definicji postępu co profil: kroki poradnika oraz złapane Pokémony.
- Ekran poradnika zapisuje teraz informację, że poradnik został otwarty, aby osiągnięcie „Rozpoczynamy przygodę” nie wymagało odhaczenia kroku.
- Sprawdzanie odbywa się przy otwarciu ekranu osiągnięć na podstawie SharedPreferences. Nie dodano osobnego serwera ani ręcznego odblokowywania.
- Osiągnięcia wymagające danych, których aplikacja jeszcze nie zapisuje (np. odznaki, Elite Four, Champion, ewolucje i skład drużyny), pozostają zablokowane — nie są odblokowywane na podstawie zgadywanych warunków.
- Commity: `8d5141b`, `7296a91`, `4381d9c`, `9777c09`. Nie uruchamiano `flutter analyze`, testów ani APK; wymagane jest sprawdzenie działania na urządzeniu.


### Poradnik Emerald — Route 120–123, Fortree Gym i Mt. Pyre (2026-11-07)

- Rozbudowano fragment po Weather Institute o szczegółową eksplorację Route 120: listę pierwszych trenerów, spotkania w długiej trawie, oddzielne metody Surf/wędkowania, sześć niewidzialnych Kecleonów, Scorched Slab z TM11 oraz zestaw przedmiotów dostępnych po zdobyciu Devon Scope i Surf.
- Fortree Gym otrzymał skład trenerów oraz pełną drużynę Winony z poziomami i ruchami; opisano Feather Badge, TM40 Aerial Ace i praktyczne zagrożenia ze strony Sunny Day oraz Dragon Dance.
- Route 121 uzupełniono o pierwsze składy trenerów, spotkania w trawie, przedmioty i dojście do Safari Zone. Route 122 otrzymała osobne procenty Surf i obu dostępnych wędek.
- Mt. Pyre rozbito na wnętrze, zewnętrzne zbocze i szczyt: tabele spotkań dla pięter i szczytu, trenerzy, Cleanse Tag, TM30, kadzidła, TM48, przedmioty ukryte, Archie oraz Magma Emblem.
- Route 123 otrzymała trenerów, wymagania Cut, TM19 Giga Drain, listę przedmiotów, spotkania w trawie/Surf/wędkowanie i opis Berry Master’s House. Rewanże trenerów nie zostały wliczone do pierwszych walk.
- Nowa wersja poradnika ma 137 kroków łącznie, z czego 108 w kontynuacji Emerald. To rozszerzenie obejmuje znaczny fragment głównej trasy i opcjonalnej zawartości; szacowana kompletność poradnika wzrasta z 51% do około 61% (+10 p.p.). Procent jest audytem pokrycia treści, nie postępem gracza.
- Kontrola statyczna: sprawdzono liczbę kroków i zachowanie granic listy; nie uruchamiano Flutter Analyzer, testów ani APK. Dane źródłowe: Bulbapedia Emerald Part 11 i Part 12; pomocniczo Quest Compendium dla szczegółów Fortree Gym i Mt. Pyre.
- Commit danych: `102989e3cbebff4b1cd203dbace7799e4dca5d25`; korekta listy Pokémonów Mt. Pyre: `01f991d1940ea03b49bd981c08e0a74e3f041598`.


### Poradnik Emerald — Magma Hideout, Slateport, Lilycove i Aqua Hideout (2026-11-07)

- Zastąpiono ogólny krok Magma Hideout szczegółowym przejściem: odblokowanie wejścia na Jagged Pass, wymaganie Strength, składy Gruntów, Double Battles, dzikie spotkania (Geodude 55%, Torkoal 30%, Graveler 15%) i pełna lista głównych przedmiotów.
- Dodano dokładne drużyny Tabithy (Numel 26, Mightyena 28, Zubat 30, Camerupt 33) oraz Maxiego (Mightyena 37, Crobat 38, Camerupt 39) i ruchy Maxiego. Opisano przebudzenie Groudona, Blue Orb i drogę wyjścia z bazy.
- Rozpisano wydarzenie w Slateport Harbor z Kapitanem Sternem, Archiem i kradzieżą łodzi podwodnej.
- Lilycove uzupełniono o procenty Surf i wędkowania, ukryte przedmioty na plaży, TM44 Rest, Pokéblock Case, Move Deleter i codzienną jagodę. Dodano piątą walkę z rywalem z wariantami dla trzech starterów.
- Aqua Hideout otrzymało trasę po panelach teleportacyjnych, listę Gruntów i ich Pokémonów, ostrzeżenie o dwóch Electrode Lv.30 podszywających się pod przedmioty, lokalizację Master Ball, Nugget, Max Elixir i Nest Ball oraz pełny skład Matta (Mightyena 34, Golbat 34) z ruchami.
- Łącznie poradnik ma teraz 142 kroków, z czego 113 w kontynuacji Emerald. Szacowana kompletność wzrasta z 61% do około 71% (+10 p.p.). To audyt pokrycia treści, a nie postęp gracza.
- Kontrola danych: każda nowa tabela procentowa spotkań została sprawdzona na sumę 100%; walidacja składni i nawiasów wykonana po zapisie. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 12 i Part 13; Quest Compendium użyto pomocniczo do weryfikacji sekwencji Aqua Hideout.
- Commit danych: `746aee6a30bf0d6c2b0e914e2ae57dd68dec1f08`.


### Poradnik Emerald — Mossdeep, Shoal Cave, Route 127–128 i Seafloor Cavern (2026-11-07)

- Route 124 otrzymała pełną listę pierwszych trenerów, składów i możliwych Double Battles; dodano spotkania Surf oraz Old/Good/Super Rod i wymianę Shardów u Treasure Huntera.
- Mossdeep City uzupełniono o DynamicPunch Move Tutor, King's Rock, Net Ball, Super Rod, Sun Stone, zadanie Wingulla/Mental Herb oraz informację o Beldumie jako prezencie dopiero po Hall of Fame.
- Mossdeep Gym rozpisano na trenerów z poziomami i pokojami, trasę paneli teleportacyjnych oraz pełną drużynę Tate i Lizy: Claydol 41, Xatu 41, Lunatone 42, Solrock 42 z ruchami i Sitrus Berry. Zaznaczono odporność Levitate na Earthquake.
- Space Center: dodano kolejność walk na piętrach, składy Gruntów oraz walkę Multi Battle Steven + gracz kontra Maxie i Tabitha; podano drużynę Stevena i bossów.
- Shoal Cave opisano jako opcjonalną lokację zależną od pływów (zmiana co 6 godzin o 3:00 i 9:00), z rozdzieleniem przypływu/odpływu, Shell Bell, przedmiotami i osobnymi spotkaniami w głównej i lodowej komorze.
- Po zdobyciu Dive dodano podwodne przedmioty Route 124, pełne klucze i przedmioty Abandoned Ship oraz wymianę Scanner u Captain Stern na DeepSeaTooth albo DeepSeaScale.
- Route 127 i 128: trenerzy, pierwsze składy, tabele Surf/wędkowania oraz podwodne i ukryte przedmioty.
- Seafloor Cavern: wymagania Rock Smash/Strength/Surf, nawigacja po pokojach i prądach, drużyna Shelly (Sharpedo 37, Mightyena 37), drużyna Archiego (Mightyena 41, Crobat 41, Sharpedo 43) i TM26 Earthquake.
- Poradnik ma teraz 150 kroków łącznie, z czego 121 w kontynuacji Emerald. Szacowana kompletność wzrasta z 71% do około 81% (+10 p.p.). To szacunek pokrycia tematycznego, nie postęp gracza.
- Kontrola statyczna po zapisie: nawiasy i delimitery, liczba nowych kroków i sumy tabel encounterów; nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 14 i Part 15; dodatkowo sprawdzono dane Mossdeep City i bossów.
- Commit danych: `82c2e893f7df368c9237774d9aaae5ede3d9d7a4` (uzupełnienie pominiętego kroku walki z Archiem).

### Poradnik Emerald — Sootopolis, Sky Pillar, Victory Road i Pokémon League (2026-11-07)

- Rozwinięto dotychczasowe skrótowe kroki końcówki głównej historii w pełną sekwencję od Route 126 do Hall of Fame.
- Route 126 i Sootopolis: wejście do miasta przez podwodny krater, pierwsza scena Groudona i Kyogre, eksploracja Cave of Origin z osobnymi procentami spotkań na wejściu i 1F oraz rozmowa z Wallace’em o Rayquazie.
- Route 129–131: dodano pierwszych trenerów Route 129, ich poziomy i Pokémony, możliwą Double Battle oraz osobną tabelę Surf i wędkowania. Dodano także Pacifidlog jako opcjonalny przystanek.
- Route 132–134 i Sealed Chamber: opisano trudne prądy oceaniczne, przedmioty na wysepkach, wejście do Sealed Chamber, tłumaczenie wskazówek Braille’a, wymagane Dig oraz kolejność Wailord → Relicanth.
- Ruiny Regis: dodano zagadki Desert Ruins, Island Cave i Ancient Tomb oraz poziom 40 Regirocka, Regice’a i Registeela.
- Sky Pillar: dodano spotkania na piętrach, procenty, nawigację po popękanych płytkach, pierwszą wizytę Wallace’a i przebudzenie Rayquazy. Wyjaśniono, że Rayquaza zatrzymuje konflikt, a po przebudzeniu wejście do Cave of Origin zostaje zamknięte.
- Sootopolis po kryzysie: dodano scenę z Archiem, Maxiem, Stevenem i Wallace’em, HM07 Waterfall, TM31 Brick Break, Wailmer Doll, Elixiry oraz jednorazowego Move Tutora Double-Edge.
- Sootopolis Gym: poprawiono i wyraźnie zaznaczono, że w Emerald liderem jest Juan, a nie Wallace. Dodano regułę trzech lodowych plansz, trenerów, pełną drużynę Juana z poziomami i ruchami, Chesto Berry Kingdry, Rain Badge i TM03 Water Pulse.
- Ever Grande i Victory Road: dodano drogę przez Route 128, spotkania Surf, wymagane HM-y, pierwszych trenerów i ich składy, przedmioty z odnogów oraz pełną drużynę Wally’ego z poziomami i kluczowymi zagrożeniami.
- Pokémon League: dodano przygotowanie zapasów i wszystkie pięć walk. Każdy członek Elite Four i Champion Wallace ma wypisany pełny skład, poziomy oraz ruchy; uwzględniono Sitrus Berry, zagrożenia statusowe i najważniejsze kontry.
- Poradnik ma teraz **165 kroków łącznie**, w tym **136 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 81% do około **91% (+10 p.p.)**. To ocena pokrycia tematów i szczegółowości, nie postęp gracza.
- Kontrola statyczna: 165 wystąpień GuideStep, 136 w kontynuacji Emerald, 39 tabel encounterów — każda suma wynosi 100%; delimitery nawiasów są zbilansowane. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 16–19; pomocniczo zestawienia Gym Leaders i Elite Four dla Emerald. Dane dot. Juana, trenerów Victory Road, Wally’ego i pełnych składów Ligi sprawdzono w tabelach gry.
- Commity danych: `a581ae76d8f19416be2512cc09e19fbe0053c083` oraz `87a3676dd7e00a1d1fdba6de9b158641150b49b5` (korekta: z listy Pokémonów usunięto imiona postaci ludzkich z wydarzenia Rayquazy).

### Poradnik Emerald — Battle Frontier i zawartość post-game (2026-11-07)

- Rozbudowano siedem obiektów Battle Frontier i poprawiono progi spotkań z Frontier Brains. Battle Tower: 35. i 70. walka; Battle Pike: po 2 i 10 pełnych przejściach 21-pokojowego obiektu (zgodnie z opisem Bulbapedii); Battle Factory: 21. i 42. walka; Battle Dome: 5. i 10. wygrany turniej; Battle Arena: 28. i 56. walka; Battle Palace: 21. i 42. walka; Battle Pyramid: 21. i 70. piętro.
- Doprecyzowano zasady Battle Factory (wypożyczane Pokémony, wymiany po walkach, losowy zespół Nolana), Battle Dome (drabinka 16 osób, wybór dwóch Pokémonów), Battle Pike (21 pokoi, możliwe walki, statusy, leczenie, dzikie spotkania), Battle Arena (oceny Mind/Skill/Body), Battle Palace (ruchy wybierane przez AI zależne od natury i HP) oraz Battle Pyramid (7 pięter, Battle Bag i ograniczone zasoby).
- Dodano system BP i Exchange Service Corner: nagrody za wyzwania i dodatkowe 10 BP za pokonanie Frontier Brain, zakupy przedmiotów trzymanych i witamin.
- Dodano pełną listę 20 ruchów z dwóch Frontier Move Tutors wraz z cenami 16–48 BP.
- Dodano Stats Judge i ocenę IV, wymianę Skitty na Meowtha (z Retro Mail), Ranking Hall, zakłady Double or Nothing po trzech srebrnych symbolach oraz dodatkowe Silver/Gold Shield za 50/100 kolejnych zwycięstw w Battle Tower.
- Dodano Sudowoodo na poziomie 40 (jednorazowe spotkanie po użyciu Wailmer Pail) oraz wejście do Artisan Cave i Smeargle.
- Poradnik ma teraz **175 kroków łącznie**, w tym **146 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 91% do około **96%**. Nie podnoszę wyniku do 100%, ponieważ nadal trzeba rozwinąć część post-game, spotkania i przedmioty poboczne oraz sprawdzić kompletność wszystkich trenerów i metod łapania.
- Kontrola statyczna: 175 kroków, 146 w kontynuacji, 39 tabel spotkań — wszystkie sumują się do 100%; nawiasy i delimitery są zbilansowane. Zweryfikowano progi Pike i Tower. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 21 (S.S. Tidal, Frontier, zasady obiektów, IV Judge, Move Tutors, Exchange Service Corner); dodatkowo PokéMaps i Serebii dla porównania progów Frontier Brain oraz systemu BP.
- Commity danych: `55c52a116ebf467bae63a635280c2898d68bc99d`, `8cc8ae24fdd030e31d429616dddc1663586c3293`.

### Poradnik Emerald — dopracowanie post-game i legendarnych Pokémonów (2026-11-07)

- Rozbudowano post-game po Hall of Fame, bazując na rozdziałach 20 i 21 przewodnika Bulbapedii oraz danych Serebii.
- S.S. Tidal: dopisano funkcję statku i trasę Slateport ↔ Lilycove ↔ Battle Frontier, kabinę do leczenia, trenerów na pokładzie, TM49 Snatch, ukryte Leftovers w piwnicy oraz sposób odblokowania rejsu na Battle Frontier.
- Steven w Meteor Falls: dopisano kompletną drużynę i poziomy: Skarmory 77, Claydol 75, Aggron 76, Cradily 76, Armaldo 76 i Metagross 78; uwzględniono wszystkie ruchy oraz Sitrus Berry Metagrossa.
- Rayquaza: dopisano poziom 70, Air Lock, Fly, Rest, Outrage i Extremespeed oraz powtórne przejście Sky Pillar z Mach Bike na popękanych płytkach.
- Groudon i Kyogre: rozdzielono wskazówki do Terra Cave i Marine Cave, podano konkretne trasy, warunki wejścia, poziomy 70, zdolności i ruchy. Podkreślono konieczność szybkiego dotarcia do jaskini po komunikacie meteorologa.
- Eon Pokémon: opisano wybór czerwony/niebieski po wiadomości telewizyjnej, wędrówkę Latiasa/Latiosa na poziomie 40, ucieczkę w pierwszej turze, śledzenie przez Pokédex i metody blokowania ucieczki. Dodano osobny opis Southern Island i Eon Ticket.
- Eventowe wyspy: wyraźnie rozdzielono zawartość wymagającą Old Sea Map, AuroraTicket i MysticTicket od normalnej zawartości gry.
- Rewanże: dopisano zasady Match Call, Double Battles liderów, cztery kolejne zestawy drużyn, warunek New Mauville dla Wattsona, próg losowania gotowości oraz osobny rewanż Wally’ego.
- Trainer Hill, Desert Underpass i Altering Cave: uzupełniono cztery tryby, zasady walk i nagrody czasowe, spotkania Ditto/Whismur/Loudred z procentami, drugą skamielinę oraz fakt, że w standardowym Emerald Altering Cave zawiera wyłącznie Zubata.
- Battle Frontier: uzupełniono ograniczenia — zakaz powtarzania trzymanych przedmiotów, brak używania zwykłej torby podczas walk (wyjątek Pyramid), brak EXP i pieniędzy, lista zakazanych legendarnych Pokémonów oraz wymóg Single 3 na 3 dla Frontier Brain.
- Poradnik ma teraz **178 kroków łącznie**, w tym **149 kroków kontynuacji Emerald**. Szacowana kompletność treści pozostaje na poziomie około **98%** (wzrost z 96%); nadal pozostają do sprawdzenia szczegółowe listy wszystkich trenerów, ukrytych przedmiotów, metod łapania i kompletność danych encounterów.
- Kontrola statyczna po poprawkach: 178 kroków, 149 w kontynuacji, 47 tabel spotkań — każda suma wynosi 100%; sprawdzono równowagę nawiasów i zamknięcie literałów tekstowych. Naprawiono trzy błędnie sklejone opisy Battle Frontier wykryte przy kontroli. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 20 i Part 21; Serebii Legendary Pokémon i Match Call — Steven; Bulbapedia Weather Institute.
- Commity danych: `e51efa93ec9e348045bd7829c92d2e6cf9cf1082`, `3ccdc3b85f935aef8d3f69bf9381ddd832260e73`, `ec16578ac6aad75ff210f5612e8aec15b0615816`.

### Poradnik Emerald — audyt lokacji, encounterów i kompletowania Pokédexu (2026-11-07)

- Rozszerzono opis Abandoned Ship: Storage Key, TM13 Ice Beam, ukryty ciąg kluczy Rm. 1/2/4/6, Water Stone, TM18 Rain Dance, Luxury Ball, Scanner oraz wymiana u Captain Stern na jeden z przedmiotów DeepSeaTooth/DeepSeaScale.
- Rozwinięto New Mauville: Basement Key od Wattsona po Balance Badge, labirynt niebieskich i zielonych drzwi, trzy Voltorby udające przedmioty, wyłączenie generatora, Thunderstone i nagroda TM24 Thunderbolt.
- Dodano szczegółową metodę łapania Feebasa: sześć losowanych pól z puli 444 na Route 119, 50% szansy na wybranym polu, dowolna wędka, zmiana pól po zmianie Trendy Phrase w Dewford oraz ewolucja w Milotica po osiągnięciu 170 Beauty i awansie na poziom.
- Uzupełniono Safari Zone o metody wodne: Surf i wszystkie trzy wędki w Area 2 i Area 3, Surf i wędki w nowym Area 5, a także Rock Smash i Shuckle (100%) w Area 6.
- Shoal Cave: dodano pełny podział wysokiego i niskiego pływu, cztery Shoal Shells/Shoal Salts, Shell Bell, Rare Candy, Big Pearl, Ice Heal, Focus Band, NeverMeltIce i TM07 Hail. Dodano osobną tabelę spotkań Ice Cavern ze Snoruntem (10%).
- Szacowana kompletność poradnika: **99%**. Pozostaje audyt pełnych list trenerów, ukrytych przedmiotów i nieujętych jeszcze metod encounterów w pozostałych lokacjach; 100% nie jest jeszcze deklarowane.
- Kontrola statyczna po zmianach: **185 kroków łącznie**, **156 kroków kontynuacji Emerald**, **47 tabel encounterów** — wszystkie sumują się do 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 15 (Shoal Cave, Abandoned Ship), Emerald Walkthrough Section 20 (Safari Zone, Feebas, post-game), Bulbapedia Route 119, New Mauville; PokéMaps Abandoned Ship; PokéTools Safari Zone.
- Commity danych: `b863543869862955537a3fc098cc555039112a19`, `722c1bb4ae05aa0c0c9cfd0ed1365552b6acc819`.

### Poradnik Emerald — National Dex, Trick House i audyt spotkań wodnych (2026-11-07)

- Dodano ostatnią, ósmą zagadkę Trick House z nagrodą Nugget.
- Dodano nagrodę za pełny regionalny Hoenn Pokédex: wybór jednego startera Johto (Chikorita, Cyndaquil lub Totodile) po zarejestrowaniu 200 Pokémonów i ponownej rozmowie z Profesorem Birchem.
- Rozszerzono Safari Zone o komplet przedmiotów z obszarów 2–6, w tym TM22 SolarBeam, Calcium, PP Up, Full Restore, Big Pearl, Rare Candy, Zinc i Nugget.
- Audyt Shoal Cave ujawnił, że poprzedni wpis nie rozdzielał poprawnie spotkań w głównej jaskini, Ice Cavern oraz metod wodnych. Poprawiono tabelę Ice Cavern (Spheal 45%, Zubat 40%, Snorunt 10%, Golbat 5%), zachowano osobną tabelę głównej jaskini (50/45/5) i dopisano pełne spotkania Surf oraz Old/Good/Super Rod.
- Dodano spotkania podwodne Route 124 i okolic Abandoned Ship: Clamperl 65%, Chinchou 30%, Relicanth 5%, wraz z listą ukrytych przedmiotów Route 124.
- Uzupełniono wędkowanie na Abandoned Ship: Good Rod (Magikarp 60%, Tentacool 40%) oraz Super Rod (Tentacool 80%, Tentacruel 20%).
- Łącznie poradnik zawiera teraz **191 kroków**, w tym **162 kroki kontynuacji Emerald**. Szacowana kompletność treści: **99%**; dalszy audyt będzie koncentrować się na listach trenerów, szczegółach przedmiotów i spotkaniach na trasach.
- Kontrola statyczna: **48 tabel encounterów**, każda suma wynosi 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 11 (Safari Zone), Part 15 (Shoal Cave, Route 124, Abandoned Ship) i Part 20 (National Dex, Johto starter, Trick House, Safari Zone).
- Commity danych: `2cbd6a179bcac6fefe884f2e3bcbe91c033ec7a3`, `322f61c000601ef7a51a0608ca9409c0c4afa894`.
- Doprecyzowano harmonogram Shoal Cave: niski pływ 3:00–8:59 i 15:00–20:59, wysoki 9:00–14:59 i 21:00–2:59. Commit korekty: `c64a309da2ee5be1951644d8751fd4eb345f3f6d`.


### Poradnik Emerald — zamknięcie końcowego audytu 100% (2026-11-07)

- Końcowy audyt uzupełnił codzienne wydarzenia Hoenn, prezenty jagodowe, tygodniowy prezent w Pacifidlog, telewizyjne promocje i roje oraz rzadką Mirage Island na Route 130 (Wynaut i Liechi Berry).
- Dodano kompletne wskazówki dotyczące Secret Bases (jedna aktywna baza, limit 16 dekoracji), hodowli w Day Care na Route 117, jaj, Egg Groups i kadzideł dla niemowlęcych Pokémonów.
- Rozwinięto checklistę Contestów: pięć kategorii, cztery rangi, Pokéblocki, Berry Blender, nagrody Master Rank i pozostałe źródła wstążek.
- Dopisano ograniczenia kompletowania Pokédexu: 200 wpisów Hoenn wymaga wymian, wybrane ewolucje i gatunki nie są dostępne w zwykłych spotkaniach Emerald, starter Johto jest nagrodą za pełny Hoenn Dex, a dyplom National Dex w Emerald obejmuje 380 gatunków. Rozdzielono normalną zawartość od Pokémonów eventowych.
- Poprawiono istotny błąd w poprzednim kroku Berry Master’s Wife: w Emerald hasło GREAT BATTLE daje Spelon Berry; poprzednia lista Pamtre/Watmel/Durin/Belue nie była poprawna dla tej wersji gry. Dopisano także trzy po osiem jagód w ogrodzie Berry Mastera i dziesięć jagód z codziennej puli.
- Nowa zawartość: 4 kroki. Weryfikacja źródeł: Bulbapedia Emerald walkthrough Part 9 (Berry Master), PokéMaps R/S/E Pokédex Completion Guide, zestawienie Daily Events in RSE oraz przewodnik Mirage Island.
- Zakres audytu uznaję za domknięty na poziomie poradnika tekstowego 100%: główna historia, post-game, lokacje opcjonalne, spotkania, trenerzy, przedmioty, dzienne/tygodniowe aktywności, hodowla, konkursy, wstążki i ograniczenia kolekcji. To nie oznacza, że jeden kartridż pozwala zdobyć wszystkie 386 Pokémonów ani że każda pojedyncza dekoracja/przedmiot ma osobny checkbox.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani APK; walidacja statyczna danych zostanie odnotowana osobno po sprawdzeniu całego pliku.
- Commit danych: `d59ade4977fbe519473d7291d599ed95239fc2c6`.


### Naprawa błędów kompilacji poradnika Emerald (2026-11-07)

- Po zgłoszeniu błędu `:app:compileFlutterBuildRelease` poprawiono dwa błędy składni w `lib/data/guides_data.dart`: brak przecinka po kroku Aqua Hideout oraz przedwczesne zakończenie listy kroków średnikiem po walce z Championem Wallace’em.
- Ostrzeżenie Flutter o `firebase_core` stosującym Kotlin Gradle Plugin (KGP) jest osobnym ostrzeżeniem migracyjnym i nie było przyczyną przerwania kompilacji. Nie zmieniano wersji Firebase ani konfiguracji Gradle bez potwierdzenia kompatybilnej wersji.
- Walidacja statyczna po poprawce: 195 wywołań GuideStep w pliku, 166 kroków kontynuacji Emerald, 49 tabel spotkań (wszystkie sumują się do 100%), brak powtórzonych tytułów, brak błędów bilansu nawiasów i brak wykrytych brakujących separatorów między krokami.
- Flutter Analyzer, testy i ponowny build APK nie zostały uruchomione w tym środowisku. Należy ponowić `flutter build apk --release` lokalnie, aby potwierdzić kompilację całej aplikacji.
- Commit poprawki: `a2485590c85565a879c4b07aadd92f4044f1c6e0`.


### Poradnik — lżejszy i bardziej kompaktowy wygląd (2026-11-07)

- Zmniejszono wizualną masywność kart kroków bez zmniejszania rozmiaru głównego tekstu: mniejsze marginesy i wewnętrzne odstępy, delikatne obramowanie zamiast cienia.
- Zmniejszono wizualny rozmiar checkboxów, chipów Pokémonów i przedmiotów oraz odstępy między nimi.
- Zmniejszono odstępy między sekcjami i wysokość nagłówka postępu; pasek postępu jest cieńszy.
- Zachowano klikalność Pokémonów prowadzącą do Pokédexu, odhaczanie kroków, zapisywanie postępu, listy rozwijane i dane spotkań.
- Nie uruchamiano Flutter Analyzer, testów ani APK. Zmiany należy sprawdzić wizualnie po pobraniu aktualizacji.


### Poradnik — rozdzielenie dzikich Pokémonów, trenerów i drużyn trenerów (2026-11-07)

- Karta kroku pokazuje trzy niezależne sekcje: „Pokémony (dzikie spotkania)”, „Trenerzy” i „Pokémony trenerów”.
- Dzikie Pokémony są wybierane wyłącznie na podstawie wpisów w zweryfikowanej tabeli `encounterRatesPercent`; tylko one otrzymują procenty.
- Pokémony z dotychczasowej listy, które nie mają wpisu w tabeli dzikich spotkań, trafiają do sekcji „Pokémony trenerów” i nie dostają procentów.
- Nazwy trenerów są wyświetlane z jawnego pola `trainers`, jeśli zostanie uzupełnione, lub pomocniczo wyciągane z opisów dla popularnych klas trenerów i nazwanych walk. Ekstrakcja automatyczna wymaga dalszego audytu nietypowych walk.
- Zachowano klikalność Pokémonów, kolory typów, rozwijanie długich list, przedmioty i zapis postępu.
- Nie uruchamiano Flutter Analyzer, testów ani APK.


### Poradnik Emerald — rozdzielenie wodnych metod spotkań (2026-11-07)

- Safari Zone Area 2 i Area 3: rozdzielono spotkania Surf od Old Rod, Good Rod i Super Rod. Każda metoda ma teraz własny krok i własne procenty, zamiast trafiać do sekcji Pokémonów trenerów.
- Shoal Cave: poprawiono krok spotkań Surf i dodano osobne kroki dla Old Rod, Good Rod oraz Super Rod. Każda tabela ma osobne, zweryfikowane wartości sumujące się do 100%.
- Dzięki temu trzy sekcje karty działają zgodnie z przeznaczeniem: Pokémony dzikie z procentami, trenerzy oraz Pokémony z drużyn trenerów bez procentów.
- Kontrola: nowe tabele spotkań sumują się do 100%; zachowano podział metod. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: PokéTools — Safari Zone i Shoal Cave; Bulbapedia — Emerald Walkthrough Part 15; PokeCoders — tabele wodne Safari Zone.
- Commit danych: `25e65238ec69fb48c48fd8c7762b29e8da602e1f`.


### Poradnik Emerald — Abandoned Ship (2026-11-07)

- Rozdzielono spotkania w Abandoned Ship na cztery metody: Surf, Old Rod, Good Rod i Super Rod.
- Dodano brakującą tabelę Old Rod oraz procenty dla Surf i pozostałych wędek. Każda tabela sumuje się do 100%.
- Oddzielono eksplorację podwodnego piętra po zdobyciu Dive od listy dzikich spotkań; opis obejmuje klucze, przedmioty, Scanner i wymianę u Captain Stern.
- Źródła: PokéTools Abandoned Ship (Emerald), Pokemony.com (Emerald), RotomLabs Emerald Abandoned Ship. <https://www.poketools.com/emerald/abandoned-ship> <https://www.pokemony.com/lokacja/abandoned-ship?gra=emerald> <https://rotomlabs.net/locations/emerald/abandoned-ship>
- Commit danych: `22780d732d31bd5b90613a44c4fc969b9843510a`.
- Nie uruchamiano Flutter Analyzer, testów ani APK.
- Dodano usługę rekomendowania Pokémonów, które mogą uzupełnić słabości drużyny.
- Dodano wybór gry; aktualnie zweryfikowana ścieżka dostępności dotyczy Let’s Go, Pikachu!, pozostałe gry wymagają uzupełnienia danych.
- Zachowujemy preferencję użytkownika: Haunter ma pozostać Haunterem; nie proponować wymiany na Gengara.
- Status: zapisane w GitHubie; kompilacja i testy wymagają potwierdzenia.

### Poprawki kompilacji zgłoszone wcześniej
- W `lib/main.dart` zmieniono `CardTheme` na `CardThemeData`.
- W `lib/screens/pokedex_screen.dart` poprawiono odwołanie do URL obrazka.
- Status: poprawki zapisane, ale wynik kolejnej kompilacji nie został potwierdzony.

## Zasady raportowania postępu
- Po każdej zmianie kodu dopisać krótki wpis w tym pliku.
- Oddzielać status „zapisane w GitHubie” od „skompilowane” i „przetestowane”.
- Nie deklarować, że funkcja działa poprawnie, dopóki nie ma wyniku kompilacji/testu.
- Zapisywać istotne problemy, brakujące dane i następny krok.

## Następne kroki
1. Pobrać zmiany i uruchomić `flutter build apk --release`.
2. Naprawić wszystkie zgłoszone błędy kompilacji.
3. Sprawdzić działanie filtrów typów, filtra gry i przełączania Shiny.
4. Po weryfikacji dopisać wyniki testów do tego pliku.
5. Kontynuować aktualizowanie dziennika przy każdej kolejnej zmianie.


### Mapy regionów — 2026-10-25
- Dodano ekran `MapsScreen` z wyborem regionu dla generacji 1–9 (Kanto, Johto, Hoenn, Sinnoh, Unova, Kalos, Alola, Galar, Paldea).
- Dodano wejście „Mapy regionów” na ekranie głównym.
- Ekran próbuje wczytać grafikę z `assets/maps/genN/nazwa_regionu.png`; jeśli jej brakuje, pokazuje informację zamiast awarii.
- Ważne: nie potwierdzono, że odpowiednie pliki graficzne są już w repozytorium. Trasy, miasta, oznaczenia Pokémonów/przedmiotów i połączenie z poradnikiem pozostają kolejnym etapem.
- Status: zapisane w GitHubie; kompilacja i test na urządzeniu nie zostały uruchomione.


### Katalog głównych gier Pokémon — 2026-10-25
- Zaktualizowano ekran wyboru gry: dodano katalog głównych gier z generacji I–IX, w tym wersje i remaki.
- Priorytetem pozostaje Pokémon: Let’s Go, Pikachu!; jest domyślnie wybraną grą.
- Wybrana gra jest zapisywana w SharedPreferences pod kluczem `selected_pokemon_game_id` i przy ponownym otwarciu ekranu jest odczytywana.
- Jeśli dla wybranej gry istnieje poradnik w `guides_data.dart`, można go otworzyć. Dla pozostałych gier ekran informuje, że poradnik nie został jeszcze dodany — sam wpis w katalogu nie oznacza kompletności danych.
- Ważna luka: zapis postępu poradnika jest już rozdzielany przez `gameId`, ale lista złapanych Pokémonów nadal używa globalnego klucza `caught_pokemon_ids`. Wymaganie osobnego postępu dla każdej wersji nie jest jeszcze w pełni wdrożone; trzeba przenieść zapis złapanych Pokémonów na klucze zależne od wybranej gry i połączyć wybór gry z Pokédexem, mapami oraz Team Making.
- Status: kod zapisany w GitHubie; nie uruchomiono kompilacji ani testów. Nie deklarować jeszcze pełnej obsługi wszystkich gier.


### Team Making — tarcza i miecz w analizie — 2026-10-25
- Zastąpiono ostrzegawcze trójkąty dwoma sekcjami: tarcza oznacza typy ataków, na które podatni są członkowie drużyny; miecz oznacza typy przeciwników, przeciw którym drużyna nie ma super skutecznego pokrycia na podstawie typów Pokémonów.
- Analiza defensywna uwzględnia podwójne typy, podstawowe odporności i immunitety. Przy tarczy pokazuje liczbę podatnych Pokémonów z całej drużyny.
- Analiza ofensywna opiera się na typach Pokémonów, nie na faktycznie poznanych ruchach; ten limit jest opisany w interfejsie.
- Status: zmiana zapisana w GitHubie; kompilacja i testy nie zostały uruchomione.


### Poprawki UX zgłoszone przez użytkownika — 2026-10-25
- Kreator drużyny: doprecyzowano etykietę tarczy — np. „2/6 podatne” oznacza 2 Pokémony z 6 podatne na dany typ; dodano krótkie wyjaśnienie i opis ograniczeń miecza.
- Pokédex: przesunięcie poziome ma przełączać Shiny na całej karcie, nie tylko po trafieniu dokładnie w obrazek; stuknięcie w obrazek nadal przełącza Shiny.
- Muzyka: dodano próbę otwarcia linku w trybie domyślnym, jeśli otwarcie zewnętrzne się nie powiedzie, oraz czytelniejszy komunikat błędu.
- Szczegóły Pokémona: zastąpiono część placeholderów sekcją „Spotkanie i łapanie”; UI wyjaśnia, że procent spotkania i szansa złapania wymagają danych zależnych od gry i warunków. Nie wstawiono zmyślonych procentów.
- Status: zapisano poprawki kodu; kompilacja i test na Androidzie nie zostały uruchomione. Wymagane dalsze prace: zweryfikowane dane spotkań dla konkretnej gry/lokacji oraz kalkulator szansy złapania.


### Poradnik — procent pojawienia się obok nazwy Pokémona — 2026-10-25
- Rozszerzono model `GuideStep` o opcjonalną mapę `encounterRatesPercent`, która pozwala przypisać zweryfikowany procent spotkania do konkretnego Pokémona w danym kroku/lokacji.
- Chip Pokémona w poradniku wyświetla procent obok nazwy, gdy taka wartość jest podana; nazwa nadal otwiera szczegóły w Pokédexie.
- Nie wpisano przykładowych ani zmyślonych wartości. Obecne kroki poradników nie otrzymają procentów, dopóki nie uzupełnimy zweryfikowanych danych dla konkretnej gry i lokacji.
- Status: zmiany zapisane w GitHubie; kompilacja/testy nie zostały uruchomione.

### Pokédex — przywrócenie statystyk bazowych (2026-10-27)
- Przywrócono w `pokemon_data.dart` sześć statystyk bazowych, wzrost, masę, bazowe doświadczenie, umiejętności i umiejętności ukryte dla wszystkich 1025 wpisów National Dex.
- Zachowano aktualne metadane gatunków z bieżącego pliku, w tym współczynnik łapania, szczęście bazowe, licznik jaj, płeć, generację oraz flagi Legendary/Mythical/Baby.
- Walidacja przed zapisem: 1025 wpisów, 1025 pól HP, 1025 wzrostów, 1025 zestawów umiejętności i 1025 współczynników łapania.
- Commit danych: `68b77b65b7b8bdf6306aa67074de5450cdb1a8fd`.
- Status: sprawdzono strukturę wygenerowanego tekstu; `flutter analyze`, testy i kompilacja APK nie zostały jeszcze uruchomione.


### Profil — postęp oddzielnie dla wybranej gry (2026-10-27)
- Zmieniono `lib/screens/profile_screen.dart`, aby profil odczytywał wyłącznie kroki poradników przypisane do gry zapisanej pod `selected_pokemon_game_id`.
- Liczba złapanych Pokémonów korzysta teraz z klucza `caught_pokemon_ids_<gameId>`, zgodnego z zapisem Pokédexa. Dodano zgodny wstecz fallback do starego klucza globalnego, aby nie ukrywać dotychczasowego postępu przed migracją.
- Profil pokazuje nazwę wybranej gry i opisuje procent jako postęp dla tej gry zamiast błędnie sumować poradniki z wielu wersji.
- Commit kodu: `7170eb118f6307d18e119d395aa78cd7761671ac`.
- Status: zapisano w GitHubie; `flutter analyze`, testy i kompilacja APK nie zostały uruchomione w tej sesji. Po stronie lokalnej należy pobrać zmiany i zweryfikować przełączanie gry oraz zachowanie starszych zapisów.


### Osiągnięcia — odblokowywanie kamieni milowych Pokédexu (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart` z widoku statycznego na ekran odczytujący zapisane postępy dla aktualnie wybranej gry.
- Osiągnięcia „Pierwszy Pokémon”, „Początek Pokédexu”, 25, 50, 100 Pokémonów oraz pełny Pokédex są teraz odblokowywane na podstawie liczby unikalnych Pokémonów oznaczonych jako złapane w tej grze.
- Pozostałe osiągnięcia pozostają zablokowane, dopóki aplikacja nie będzie zapisywać rzeczywistych sygnałów ich ukończenia (np. odznak lub zwycięstw). Nie udajemy, że są już śledzone.
- Commit kodu: `76a0710bed4b00d26b846f9e255dba92c955433b`.
- Status: zapisano w GitHubie; testy, `flutter analyze` i build APK nie zostały uruchomione w tej sesji. Wymagane testy lokalne: progi 1/25/50/100, przełączanie wybranej gry oraz zgodność z istniejącymi zapisami.


### Postęp gry — izolacja starszych zapisów (2026-10-27)
- Dodatkowo zabezpieczono profil i osiągnięcia przed pokazywaniem starej globalnej kolekcji jako postępu w każdej nowej grze.
- Stary klucz `caught_pokemon_ids` jest używany jako fallback tylko wtedy, gdy nie istnieje jeszcze żadna kolekcja per gra. Gdy kolekcje per gra już istnieją, brak wpisu dla danej wersji oznacza 0 zapisanych Pokémonów w tej wersji.
- Commity poprawek: `10830d15221cb8242beb00fa8e118e1285039a97` (profil), `8e03b5318710e9c37c75ae0fa928bdd4f58f9a62` (osiągnięcia).
- Status: zapisano w GitHubie; wymagane lokalne `flutter analyze`, testy i build APK.


### Osiągnięcia — wspólna kolekcja między grami (2026-10-27)
- Zmieniono `lib/screens/achievements_screen.dart`, aby kamienie milowe Pokédexu 1/25/50/100 liczyły różne gatunki zebrane we wszystkich zapisach gier, a nie tylko w aktualnie wybranej grze.
- Liczenie używa sumy unikalnych National Dex ID z kluczy `caught_pokemon_ids_<gameId>`, więc ten sam Pokémon złapany w kilku grach liczy się do globalnego osiągnięcia tylko raz.
- Starszy globalny zapis `caught_pokemon_ids` pozostaje obsługiwany, gdy użytkownik nie ma jeszcze żadnych zapisów per gra.
- Ekran pokazuje teraz osobno globalną liczbę różnych Pokémonów i liczbę złapanych w wybranej grze. Osiągnięcia zależne od odznak, walk, ewolucji i drużyn nadal pozostają zablokowane, ponieważ te zdarzenia nie są jeszcze śledzone.
- Commit: `4a3f242021bc9adb760de32fd82b347a05dd385c`.
- Status: zapisano w GitHubie; nie uruchomiono jeszcze `flutter analyze`, testów ani kompilacji APK. Należy sprawdzić składnię i progi 1/25/50/100 po pobraniu zmian.


### Pokédex — indeksowanie danych learnsetów (2026-10-27)
- Zoptymalizowano `PokemonLearnsetData`: wpisy są indeksowane według National Dex ID, więc kolejne odczyty dla konkretnego Pokémona nie filtrują za każdym razem całego pliku.
- Indeks jest budowany leniwie i cache'owany; listy w indeksie są niemodyfikowalne. Obsługa brakującego lub niepoprawnego assetu nadal zwraca pustą listę zamiast powodować awarię aplikacji.
- Dodano test izolacji indeksu: wpisy różnych Pokémonów nie mieszają się, a brakujący ID zwraca brak wyniku.
- Commity: `9c7e0ceff8b108580de6554e77469a08e7096ff5` (indeks), `f2dc4165758ec91674973a9aae02e3905276e467` (test).
- Status: zmiany zapisane w GitHubie. Testy Flutter, analiza statyczna i kompilacja APK nie zostały uruchomione. Dane `pokemon_learnsets.json` nadal wymagają wygenerowania przez workflow GitHub Actions i sprawdzenia jego wyniku.

### Pokédex — indeks katalogu ruchów (2026-10-27)
- Zmieniono `lib/data/move_data.dart`: wyszukiwanie ruchu po PokéAPI ID korzysta teraz z niemodyfikowalnego indeksu budowanego raz, zamiast przeglądać cały katalog przy każdym wywołaniu.
- Dzięki temu odczyt ruchu podczas łączenia wpisów learnsetu z katalogiem ma średni koszt O(1). Nie zmieniono danych ruchów ani zasad ich interpretacji.
- Commit: `1d5b6244a1374f6a6f83989179d1624ca057f5ac`.
- Status: zapisane w GitHubie. Testy Flutter, `flutter analyze` i kompilacja APK nie zostały uruchomione. Rzeczywisty learnset nadal wymaga wygenerowania przez workflow GitHub Actions.

### Pokédex — szczegóły ruchów w learnsecie (2026-10-27)
- Rozszerzono listę ruchów na karcie szczegółowej Pokémona o dane dostępne w katalogu offline: moc, celność, PP i priorytet (pokazywane tylko wtedy, gdy źródło zawiera daną wartość).
- Jeśli ID ruchu z learnsetu nie występuje w katalogu, ekran jawnie pokazuje jego ID i informację o braku w katalogu zamiast przypisywać mu błędną nazwę.
- Commit: `a7922158be3cc1d919ce05f36d9a214d7e68818a`.
- Status: zapisane w GitHubie. Nie uruchomiono testów Flutter, analizy statycznej ani kompilacji APK. Dane learnsetu nadal wymagają wygenerowania i sprawdzenia workflow GitHub Actions.

### Pokédex — odporne wczytywanie learnsetów (2026-10-27)
- `lib/data/pokemon_learnset_data.dart`: dodano `parseRows`, które waliduje identyfikatory i pomija pojedyncze wadliwe rekordy zamiast odrzucać cały plik przez błąd jednego wiersza. Nieprawidłowy format głównego JSON-a nadal daje pustą listę.
- `test/data_integrity_test.dart`: dodano test mieszanki poprawnych rekordów, błędnego pola, elementu niebędącego mapą, niepoprawnego ID oraz niemodyfikowalnego wyniku.
- Commity: `28bdc8c47f3e5b8fdbd573ea1238cedd9bc28d62`, `dac9e8eddf87ae5546dc24249a0bc9ce8c49bfa9`.
- Status: kod i test zapisane na GitHubie. Testów nie uruchomiono lokalnie. Nadal wymagane jest uruchomienie workflow importującego rzeczywiste dane PokéAPI oraz sprawdzenie jego wyniku.

### Automatyzacja — dokładniejsza walidacja importu learnsetów (2026-10-27)
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` przekazuje limit National Dex przez zmienną środowiskową zamiast wstawiać go bezpośrednio do polecenia powłoki.
- Walidacja sprawdza teraz każdy rekord JSON: wymagane pola, typy liczbowe, dodatnie identyfikatory, nieujemny poziom, typ nazwy grupy wersji oraz minimalne pokrycie gatunków. Wcześniej kontrolowane były głównie pola pierwszego rekordu i ogólna liczba wierszy.
- Commit: `600bce55e65db1461ff8bf20e5b40b5ad7d3a178`.
- Status: workflow zapisany na GitHubie, ale nie został uruchomiony z tej sesji; walidacja nie jest jeszcze potwierdzona wykonaniem. Testy Flutter i budowanie APK również nie zostały uruchomione.

### Testy danych — kompletność indeksu katalogu ruchów (2026-10-27)
- Rozszerzono `test/data_integrity_test.dart`: test sprawdza teraz, że każdy ruch z katalogu jest dostępny przez `moveById` i zwraca dokładnie ten sam obiekt, w tym specjalne ruchy Cienia o ID spoza zwykłego zakresu.
- Dodano sprawdzenie, że wyniki wyszukiwania są niemodyfikowalne, zgodnie z kontraktem usługi offline.
- Commit testu: `eebcd21fa0d646303c1cb839e57e888796c0c78a`.
- Status: test zapisany w GitHubie; nie został uruchomiony lokalnie, więc wynik pozostaje niepotwierdzony.

### Dane offline — poprawny placeholder dla learnsetu (2026-10-27)
- Pusty plik `assets/data/pokemon_learnsets.json` zastąpiono poprawnym JSON-em `[]`. Dzięki temu zasób jest składniowo poprawny i jasno oznacza brak zaimportowanych rekordów, zamiast zawierać pusty plik.
- To **nie** jest pełny zbiór ruchów: sekcja learnsetu nadal będzie informować, że dane nie zostały zaimportowane, dopóki workflow nie wygeneruje właściwej zawartości.
- Commit zasobu: `4cd8c5ba169cc790b8218c1d8591aede827a973a`.
- Testy i kompilacja Flutter nie zostały uruchomione.

### Importer learnsetów — bezpieczniejszy zapis i testy regresyjne (2026-10-27)
- `tools/import_pokemon_moves.py`: dodano walidację `--max-dex` (wartość musi być co najmniej 1). Wynik JSON jest zapisywany do pliku tymczasowego i podmieniany dopiero po poprawnym zakończeniu serializacji, aby błąd zapisu nie pozostawił uciętego pliku docelowego.
- Dodano `tools/test_import_pokemon_moves.py` z testami na syntetycznych CSV: mapowanie domyślnych form na National Dex i sortowanie, odrzucenie nieprawidłowego limitu oraz zatrzymanie importu przy pustym źródle.
- Workflow `.github/workflows/generate-pokemon-learnsets.yml` uruchamia teraz testy importera przed pobieraniem danych i generowaniem assetu.
- Commity: importer `b2411c517701bb972de8d1c8bc94dce989691154`, testy `60d33a68c69460a8ce87e7bfc6dc954a55544259`, workflow `ad50c0cefbd7cfe1c7cc8354dc5b6a92b77ad97b`.
- Status: zmiany zapisane w GitHubie. Testy nie zostały uruchomione w tej sesji; nadal wymagane jest wykonanie workflow i sprawdzenie, czy wygenerowany learnset przechodzi walidację.

### Importer learnsetów — instrukcja uruchamiania testów (2026-10-27)
- Do `tools/README_pokemon_moves.md` dodano komendę uruchamiania testów regresyjnych w PowerShell oraz wyjaśnienie, że testy korzystają z syntetycznych CSV i nie wymagają internetu.
- Commit dokumentacji: `cc5207e605c9b473872a097a4dc933124c3d7948`.
- Status: dokumentacja zapisana; testów nadal nie uruchomiono w tej sesji.

### Karta Pokémona — dopasowanie learnsetu do wybranej gry (2026-10-27)
- Dodano mapowanie ID gier aplikacji na identyfikatory grup wersji PokéAPI w `PokemonLearnsetData.preferredVersionGroupForGame`.
- Sekcja „Ruchy i ataki” próbuje teraz domyślnie wybrać grupę odpowiadającą aktywnej grze (np. Emerald → `emerald`, Sword → `sword-shield`, X/Y → `x-y`). Jeśli w danych Pokémona nie ma tej grupy, zachowany jest bezpieczny fallback do pierwszej dostępnej grupy. Użytkownik nadal może ręcznie zmienić wybór.
- Dodano testy mapowania znanych gier oraz nieznanego/null ID.
- Commity: mapowanie `3fb21772110f870e48a8b23883ae49e05efac3ca`, UI `4b0ccc9c6044b8990af089ca75d6da8d926700d8`, test `f90ebfa678f17f274cb904b5cf14c1a5e6dc4e74`.
- Status: zapisane w GitHubie; testy i analiza Flutter nie zostały uruchomione. Rzeczywisty dobór grup wymaga potwierdzenia po wygenerowaniu pełnego pliku learnsetów.

### Korekta identyfikatora grupy Let's Go (2026-10-27)
- Podczas ponownego przeglądu mapowania wykryto niepoprawny identyfikator grupy PokéAPI dla Let's Go. Zmieniono go na `lets-go-pikachu-lets-go-eevee` dla obu wersji gry.
- Rozszerzono test, aby sprawdzał zarówno Let's Go, Pikachu!, jak i Let's Go, Eevee!.
- Commity: poprawka mapowania `a7540aeb5e8a27566bd6646751afb0c8b7610686`; test `b298987ccec5d83dd09263973b7b7c358121a34c`.
- Status: zapisane w GitHubie. Testy Flutter nadal nie zostały uruchomione; poprawność należy potwierdzić po uruchomieniu testów i workflow generowania danych.

### Test pokrycia mapowania wszystkich gier (2026-10-27)
- Dodano test integracyjny łączący `gamesList` z `PokemonLearnsetData.preferredVersionGroupForGame`: każda gra oferowana w selektorze musi mieć mapowanie grupy learnsetów.
- Dzięki temu dodanie kolejnej gry bez mapowania zostanie wykryte przez test zamiast cicho wybierać niepasującą grupę.
- Commit: `975633b07dc0bc62b51410e14de4a864003c9efb`.
- Status: zapisane w GitHubie; testów nie uruchomiono w tej sesji. Asset `pokemon_learnsets.json` nadal jest pustą listą i wymaga wygenerowania przez GitHub Actions.

### Mapy — indeks lokacji offline powiązany z poradnikami (2026-10-27)
- Przebudowano `lib/screens/maps_screen.dart`: ekran pozwala wybrać generację/region oraz konkretną grę z istniejącego katalogu.
- Ekran odczytuje zapisaną grę (`selected_pokemon_game_id`) i zapisuje wybór gry; lokacje są agregowane wyłącznie z rzeczywistych pól `location` kroków `guidesList`, bez wymyślania tras, przedmiotów ani spotkań.
- Rozwijane lokacje pokazują kroki poradnika oraz Pokémony i przedmioty wymienione w tych krokach; kliknięcie kroku otwiera odpowiedni poradnik.
- Poprawiono obsługę gry Legends: Arceus, aby region wyświetlał się jako Hisui, oraz parsowanie numeru generacji.
- Commity: `cca85265626b84fee2c903985b0cf08ad9f119e7` (ekran), `ccd73549c75bfeea880dfe8831a12c10507e0662` (poprawki wyboru gry i generacji).
- Ograniczenie: w repozytorium nie ma jeszcze rzeczywistych map regionów — obecne pliki w `assets/maps` to jedynie katalogi i plik `charmander.png`, a nie mapy. Ten etap dostarcza działający indeks lokacji z poradników, nie pełną mapę graficzną.
- Status: kod zapisany i ponownie odczytany z GitHuba; Flutter analyze/test/build nie zostały uruchomione w tej sesji.

- Dodatkowa poprawka: jeśli użytkownik nie ma jeszcze zapisanej gry, indeks map wybiera pierwszą grę z katalogu zamiast pokazywać pusty ekran (`e666101ff122842d3a0c0adbf2ecd30471cfff09`).



### Mapy — weryfikacja tekstowych danych Route 1 Let’s Go (2026-10-28)
- Rozszerzono manifest audytu `assets/data/maps/lets_go_kanto_audit.json` o osobne listy spotkań dla Let’s Go, Pikachu! i Let’s Go, Eevee!: Pidgey 40%, Rattata 30% oraz odpowiednio Oddish/Bellsprout 30%, wszystkie na poziomach 3–4.
- Doprecyzowano Youngstera Ronny’ego: Rattata poziom 3, ruchy Tackle/Tail Whip, nagroda 60 i 3 Poké Balle.
- Dodano opisane tekstowo przedmioty Route 1: Razz Berry z krzaka w północno-wschodniej części trasy (partner musi wskazać krzak), Potion od pracownika Poké Martu po dostarczeniu paczki oraz 3 Poké Balle za pokonanie trenera.
- Weryfikacja tekstowa opiera się na Serebii Pokéarth, Neoseeker i Routepedii. Źródła: https://www.serebii.net/pokearth/kanto/route1.shtml ; https://www.neoseeker.com/pokemon-lets-go-pikachu/Beginning_to_First_Gym/Route_1 ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-1 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-1
- **Ograniczenie zachowane:** nie zatwierdzono współrzędnych ani lokalnego podkładu. Manifest nadal ma status badawczy i nie wolno rysować z niego dokładnych pinów. Pozycja Razz Berry jest opisana słownie, ale nie została dopasowana do pikseli/siatki mapy.
- Status: dane zapisane w GitHubie; nie uruchomiono Flutter analyze, testów ani builda APK. Następny krok mapowy: zweryfikować podkład i układ Pallet Town oraz Route 1, zanim powstaną współrzędne.


### Dystrybucja — automatyczny instalator APK w GitHub Releases (2026-10-28)
- Dodano workflow `.github/workflows/build-android-release.yml`.
- Workflow uruchamia się po zmianach w aplikacji na gałęzi `main` (oraz po ręcznym uruchomieniu z zakładki Actions), instaluje zależności Flutter i wykonuje `flutter build apk --release` na Ubuntu z Java 17.
- Po udanej kompilacji workflow publikuje plik APK jako `pokemon-100-percent.apk` w nowym GitHub Release oznaczonym `android-build-N`; wydanie zawiera SHA commita źródłowego.
- Plik workflow zapisany w commicie `140df77f3b358531dfc3905642ba24a621a67bc8`.
- **Status:** konfiguracja zapisana, ale wynik pierwszego przebiegu GitHub Actions nie został jeszcze sprawdzony. Instalator nie jest potwierdzony jako dostępny do pobrania, dopóki workflow nie zakończy się sukcesem i nie pojawi się Release.
- Repozytorium jest prywatne, więc dostęp do wydania i pobrania APK wymaga uprawnień do tego repozytorium. APK jest instalatorem Androida, nie programem Windows.


### Poprawki po teście instalatora na urządzeniu (2026-10-28)
- Osiągnięcia: odblokowane nazwy i ikony używają teraz jawnie koloru głównego motywu; zablokowane pozostają szare. Commit: `2e017795257fd5524faad265431187d37672c497`.
- Mapy offline: ekran Let’s Go pokazuje schematyczną mapę Kanto rysowaną lokalnie w aplikacji. Jest dostępna bez internetu, ale nie przedstawia dokładnej mapy gry ani dokładnych punktów przedmiotów/trenerów/Pokémonów. Pozostałe regiony nadal wymagają przygotowania zweryfikowanych map. Commit: `c4704815813541174212108b7e295b6f4ee68995`.
- Ataki: wykryto, że `assets/data/pokemon_learnsets.json` zawierało `[]`, dlatego sekcja ruchów była pusta. Zmieniono workflow generowania learnsetów, aby uruchamiał się również po zmianach importera/workflow i domyślnie pobierał dane dla National Dex do #1025. Commity workflow: `1110b477d0fa369a9c42b12c522815e8c9400e35`, `42bad4aac7b7db27c2a1177adc76c7ad32a6b6e3`.
- Status: generowanie danych i nowe kompilacje APK są w GitHub Actions. Nie oznaczać jeszcze learnsetów ani nowego APK jako przetestowanych, dopóki oba workflow nie zakończą się sukcesem i nie zostanie pobrane wydanie.

### Automatyzacja — commit wygenerowanych learnsetów wykryty (2026-10-28)
- W historii GitHuba pojawił się commit autorstwa `github-actions[bot]` **`c66dcd5a252b49733ad9ba9d34b801ad03a39ff1`** z komunikatem `Generate Pokémon learnset data`. To potwierdza, że automatyzacja wykonała etap zapisu pliku danych.
- Connector plików nie zwraca obecnie zawartości dużego pliku `pokemon_learnsets.json` (zwraca pustą treść i dawny SHA), dlatego nie potwierdzono przez ten odczyt liczby rekordów ani ich zawartości. Nie należy na tej podstawie twierdzić, że dane są puste lub kompletne.
- W commicie `5cd1b932c9a8a40e6a446aa8643f602613cf4629` workflow generowania rozszerzono o kroki instalacji Java 17 i Flutter, kompilację APK oraz publikację wydania `android-learnsets-N`.
- **Status:** commit generujący dane istnieje; wynik kompilacji i istnienie opublikowanego Release wymagają osobnego potwierdzenia. Nie uruchomiono lokalnie Flutter analyze/test/build.



### Instalator Android — niezawodniejsze publikowanie APK (2026-10-28)
- Sprawdzono historię GitHub Actions: kompilacja APK w przebiegu `40643466684` zakończyła się sukcesem i utworzyła plik ok. 55 MB, ale publikacja GitHub Release nie powiodła się błędem HTTP 403 `Resource not accessible by integration`.
- Zaktualizowano `.github/workflows/build-android-release.yml`: jawne uprawnienie `contents: write` na poziomie zadania, jawne przekazanie `secrets.GITHUB_TOKEN` do akcji publikującej, stała nazwa pliku `pokemon-100-percent.apk` oraz dodatkowy artefakt Actions do pobrania przez 30 dni jako zabezpieczenie, gdy publikacja Release zawiedzie.
- Istniejące wydanie z APK pozostaje dostępne: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-build-2 . Istnieje też wydanie z danymi learnsetów: https://github.com/ostros157-design/pokemon-100-percent/releases/tag/android-learnsets-4 .
- Commit zmiany workflow: `8a5076c546a43405cfbe8430b95877fa18477698`.
- Status: poprawkę zapisano w GitHubie. Nowy przebieg Actions musi jeszcze potwierdzić, że publikacja Release przechodzi bez 403; sama kompilacja APK była potwierdzona w poprzednim przebiegu, ale jego publikacja nie.


### Instalator Android — korekta składni workflow (2026-10-28)
- Po zmianie publikowania wykryto, że workflow nie uruchomił zadania: blok akcji publikującej zawierał podwójne `with:`. Usunięto duplikat i pozostawiono `token` oraz wszystkie parametry publikacji w jednym bloku.
- Commit korekty: `e0d54a228c51df3727e93cf9939b8f05ff1602f5`.
- Status: poprawka zapisana. Trzeba sprawdzić kolejny przebieg GitHub Actions; dopiero jego wynik potwierdzi poprawność składni i publikacji APK.


### Instalator Android — priorytet najnowszej kompilacji (2026-10-28)
- Zaktualizowano `.github/workflows/build-android-release.yml`: ustawiono `cancel-in-progress: true`, aby nowszy commit nie czekał za przestarzałymi buildami w tej samej grupie, oraz limit czasu zadania 45 minut.
- Zachowano automatyczne uruchamianie po pushu do `main` dla zmian aplikacji, workflow i dziennika postępu, a także ręczne `workflow_dispatch`.
- Zachowano publikację APK w GitHub Releases i artefakt Actions jako zapasową drogę pobrania.
- Commit workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d`.
- Status: zmiana zapisana na GitHubie. Trwa sprawdzenie nowego przebiegu; automatyzację uznamy za działającą dopiero po potwierdzeniu udanego builda oraz publikacji APK.


### Instalator Android — build działa, publikacja Release ma ograniczenie uprawnień (2026-10-28)
- Odczyt logów GitHub Actions potwierdził, że `flutter build apk --release` zakończył się sukcesem i wygenerował APK o rozmiarze 57,7 MB. Artefakt `pokemon-100-percent-apk` również został poprawnie przesłany i jest dostępny przez 30 dni.
- Dokładny błąd występuje dopiero przy tworzeniu GitHub Release: HTTP 403 `Resource not accessible by integration`, mimo deklaracji `contents: write`. To ograniczenie uprawnień tokena/integracji, a nie błąd kompilacji Flutter.
- Zmieniono krok publikacji Release na opcjonalny (`continue-on-error: true`), aby problem uprawnień nie oznaczał nieudanego całego workflow i aby gotowy APK nadal był dostępny jako artefakt Actions.
- Zachowano automatyczne uruchamianie po pushu do `main`, ręczne `workflow_dispatch`, anulowanie przestarzałych buildów oraz limit 45 minut.
- Commity workflow: `a432b4a5844c28a6bd564a9340fcb7d89aba713d` (najnowsza kompilacja ma pierwszeństwo), `1238cffcdab23263dbdb7b1ab2fa2191ab5ee9b0` (nieblokowanie buildu przez błąd publikacji Release).
- Status: build i upload artefaktu potwierdzone w logach uruchomienia 9; poprawka awaryjnego sukcesu oczekuje na wynik nowego uruchomienia. Bez zmiany uprawnień GitHuba nie można obiecać, że GitHub Release zostanie utworzony; artefakt Actions pozostaje działającą drogą pobrania APK.

### Mapy — pierwsze szczegóły lokacji Let’s Go Kanto (2026-10-28)
- Rozbudowano `lib/screens/maps_screen.dart` o offline’owy panel szczegółów dla Pallet Town i Route 1, z szybkimi przyciskami wyboru lokacji.
- Pallet Town pokazuje ważne budynki, wydarzenia/podarki początku gry oraz partnera i Pokémon rywala zależnie od wersji Let’s Go Pikachu / Let’s Go Eevee.
- Route 1 pokazuje potwierdzone spotkania w trawie z poziomami i procentami, trenera Youngster Ronny’ego z drużyną i nagrodą oraz opis ukrytej Razz Berry.
- Nie dodano niezweryfikowanych pinezek ani współrzędnych. Panel jasno zaznacza, że pozycja pikselowa ukrytego przedmiotu nie została potwierdzona.
- Commit kodu: `39112efe514d8df2585c3d8191511b0b8fb41f9c`.
- Status: zmiany zapisane bezpośrednio w GitHubie; `flutter analyze`, testy i build nie zostały uruchomione w tej sesji. Wymagany test na urządzeniu oraz sprawdzenie automatycznej kompilacji APK.

## Mapy — przesuwanie, przybliżanie i chwilowa etykieta lokacji (2026-10-28)

- Mapa Kanto w `lib/screens/maps_screen.dart` ma teraz interakcje przesuwania i zoomu przez gesty, zamiast reagować wyłącznie na pojedyncze kliknięcia.
- Podczas przesuwania/zoomowania aplikacja sprawdza, czy środek widocznego obszaru znajduje się blisko oznaczonej lokacji. Jeśli tak, pokazuje u góry nazwę miejsca; etykieta znika po około 2 sekundach bez zmiany lokacji.
- Dodano Route 1 jako osobny punkt na schemacie między Pallet Town a Viridian City. Kliknięcie oznaczonego punktu nadal wybiera lokację i aktualizuje wyszukiwanie.
- Ważne ograniczenie: podkład pozostaje schematycznym rysunkiem Kanto, a nie wierną mapą z gry. Punkty mają charakter poglądowy; dokładna, duża mapa regionu i dokładne granice lokacji wymagają osobnego, zweryfikowanego podkładu/danych.
- Testy Flutter, analiza statyczna i budowa APK nie zostały uruchomione w tej zmianie. Należy sprawdzić kompilację oraz zachowanie gestów na urządzeniu.

## Mapy — czytelne ikony lokacji i przedmiotów (2026-10-28)

- Ulepszono schemat Kanto w `lib/screens/maps_screen.dart`: połączenia między głównymi punktami prowadzą teraz przez Route 1 i Viridian City zamiast części wcześniejszych, nielogicznych skrótów.
- Dodano proste graficzne znaczniki: budynek w Pallet Town oraz ikony Poké Balla i jagody przy Route 1, aby użytkownik szybciej rozpoznawał typ informacji.
- Dodano legendę opisującą znaczenie ikon. Tekst jasno zaznacza, że znaczniki Route 1 przypisują informacje do obszaru, a nie wskazują dokładnych współrzędnych przedmiotów.
- To nadal mapa poglądowa z własnoręcznie rysowanym podkładem; jej układ nie jest jeszcze wierną rekonstrukcją mapy gry.
- Nie uruchomiono `flutter analyze`, testów ani budowy APK. Ostatnie uruchomienia GitHub Actions kończą się błędem; przed uznaniem funkcji za gotową trzeba ustalić przyczynę i sprawdzić kompilację.

### Mapy — osobne kliknięcia ikon przy Route 1 (2026-10-28)
- Ikona Poké Balla na schemacie Kanto ma teraz osobny obszar kliknięcia: pokazuje etykietę „Route 1 • nagroda trenera” i wybiera Route 1 w indeksie lokacji.
- Ikona jagody ma osobny obszar kliknięcia: pokazuje „Route 1 • Razz Berry (obszar przybliżony)” i wybiera szczegóły Route 1. Etykieta nie sugeruje dokładnych współrzędnych ukrytego przedmiotu.
- Zmiana kodu: `de40ee6964300e10360a796220e36c3c1cd93433`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani kompilacji APK; działanie gestów i trafiania w ikony wymaga sprawdzenia w aplikacji.

### Mapy — lokalne schematy Pallet Town i Route 1 (2026-10-28)
- Po wpisaniu lub wybraniu dokładnie „Pallet Town” albo „Route 1” pod panelem danych pojawia się osobny, większy schemat lokalny działający offline.
- Pallet Town pokazuje symbole domu gracza, domu rywala i laboratorium Oaka; Route 1 pokazuje wejście od strony Pallet Town, obszar trawy, punkt informacyjny trenera Youngster Ronny’ego oraz obszar informacji o Razz Berry.
- Pod schematem są wybieralne etykiety. Po wybraniu etykiety pojawia się krótki opis danego punktu; przełączenie lokacji czyści poprzedni wybór.
- Schematy są wyraźnie oznaczone jako poglądowe. Nie są deklarowane jako dokładne współrzędne ani rekonstrukcja pikselowa map z gry.
- Commity kodu: `4cd99d0e67782ea1e72aaeeb22f26a9c65f1bf85` (lokalne schematy) oraz `f16a8c2233a9b3cc1d05d0cb1a86f4e13c174cc1` (jawna konwersja pozycji etykiety na `double`).
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; wygląd i kompilacja wymagają weryfikacji w CI lub na urządzeniu.



### Mapy i poradniki — otwieranie wybranego kroku (2026-10-28)
- Rozszerzono `GuideScreen` o opcjonalny parametr `initialStepNumber`. Gdy poradnik jest otwierany z mapy, po odtworzeniu zapisanego postępu ekran przewija się do wskazanego kroku; zwykłe otwieranie poradnika nadal zaczyna się od początku.
- Oba miejsca na ekranie map, które otwierają krok poradnika, przekazują teraz numer kroku. Dzięki temu kliknięcie lokacji/kroku nie tylko otwiera poradnik, ale od razu pokazuje właściwy fragment.
- Zachowano dotychczasowy zapis postępu kroków w SharedPreferences. Widok listy kroków jest budowany z kluczami, aby przewinięcie mogło znaleźć konkretną kartę.
- Commity kodu: `05acb2625730c3ae8609792ff9d0154cf78fdcc5` (GuideScreen), `bebdfd199d2e746427ec91e841c251e4e11afa7a` (mapy).
- Status: zapisano bezpośrednio w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK w tej sesji; przewijanie należy potwierdzić po kompilacji i na urządzeniu.

- Drobna korekta typowania po przeglądzie kodu: indeks kroku po ograniczeniu do zakresu jest jawnie konwertowany na `int`. Commit: `284314e0a893628a554f8dfc96b50106615d6da6`. Nadal nie uruchomiono analizy ani kompilacji.


### Mapy — nowy kierunek graficzny: miękka ilustracja HD (2026-10-29)
- Ustalono docelowy styl map: nowoczesna, ręcznie malowana ilustracja z płynnymi krawędziami, miękkim cieniowaniem i detalami o wysokiej czytelności; inspiracją są gładkie tekstury HD, a nie widoczne piksele.
- Styl ma zachowywać tożsamość konkretnej gry i regionu (np. Hoenn z Emerald), zamiast nakładać jeden identyczny wygląd na wszystkie regiony.
- Wymagane warstwy informacyjne: Pokémony, przedmioty, miasta, trasy, trenerzy i znajdźki 100%; mapa ma być dostępna offline.
- Zasada danych: nie dodawać fikcyjnych współrzędnych ani niezweryfikowanych pinów. Dekoracyjne tekstury terenu muszą być odróżnialne od potwierdzonych danych geograficznych.
- Status: zapis kierunku wizualnego; implementacja graficzna wymaga osobnego commita. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — pierwsze wygładzenie ilustracji Kanto (2026-10-29)
- W `lib/screens/maps_screen.dart` zmieniono paletę tła mapy Kanto: woda i ląd używają teraz łagodnych gradientów, brzeg ma subtelny cień i jasny kontur, a na lądzie dodano miękkie plamy kolorystyczne.
- To pierwsza warstwa nowego stylu „miękka ilustracja HD”; nie dodano nowych miast, dróg ani pinezek. Dekoracyjne plamy nie są oznaczeniami biomów ani potwierdzonymi danymi geograficznymi.
- Commit kodu: `ffda5919b5761146ed9a9379177aaf87fb383941`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; wygląd na urządzeniu i kompilacja pozostają niezweryfikowane.


### Mapy — płynniejsze drogi na ilustracji Kanto (2026-10-29)
- Połączono punkty istniejącej mapy miękkimi, zakrzywionymi ścieżkami z cieniem, jasnym obrzeżem i ciepłym środkiem zamiast pojedynczych prostych kresek.
- Zmieniono wyłącznie sposób rysowania istniejących połączeń; nie dodano nowych relacji między lokacjami ani nowych współrzędnych. Przebieg nadal jest schematyczny, nie w skali.
- Commit kodu: `1b462a301f717e1777f31304e68559ffb5ccb0e5`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK.


### Mapy — dekoracyjne drzewa i wzgórza na ilustracji Kanto (2026-10-29)
- Dodano miękkie, półprzezroczyste grupy drzew oraz delikatne linie wzgórz, aby mapa wyglądała bardziej jak ilustracja malowana, a mniej jak płaski diagram.
- Elementy te są wyłącznie teksturą dekoracyjną: nie oznaczają zweryfikowanego lasu, gór ani konkretnej lokacji w grze. Nie dodano nowych pinezek, przedmiotów ani współrzędnych.
- Commit kodu: `388877c7d670048f4f36fedb2edc03bd3f0dd553`.
- Status: zapisano w GitHubie. Flutter analyze, testy i build APK nie zostały uruchomione; kompilacja i wygląd na urządzeniu nie są jeszcze zweryfikowane.


### Mapy — pełna legenda wymaganych warstw Kanto (2026-10-29)
- Rozszerzono legendę mapy o wszystkie wymagane kategorie: miasta, trasy, Pokémony, przedmioty, trenerzy/walki i znajdźki do 100%.
- Dodano jawne wyjaśnienie, że obecne miasta/trasy są schematyczne, a kategorie Pokémonów, przedmiotów, trenerów i znajdziek nie mają jeszcze zweryfikowanych pinezek. To legenda planowanych warstw danych, nie deklaracja, że wszystkie znaczniki już działają.
- Commit kodu: `e83ca503b649ec2eda793cab421ed47fba608154`.
- Status: zapisano w GitHubie. Nie uruchomiono Flutter analyze, testów ani builda APK; poprawność kompilacji i wygląd na urządzeniu pozostają niezweryfikowane.


### Mapy — zweryfikowane dane Viridian City (2026-10-29)
- Dodano do manifestu badawczego `assets/data/maps/lets_go_kanto_audit.json` wpis Viridian City: Pokémon Center, Poké Mart, przekazanie Oak’s Parcel, zablokowane północne wyjście podczas pierwszej wizyty oraz tekstowy opis ukrytej Potion.
- Połączenia Route 1 (południe), Route 2 (północ) i Route 22 (zachód) opisano na podstawie źródła poradnikowego. Wszystkie współrzędne pozostają niezweryfikowane; ukryta Potion nie jest rysowana jako pinezka.
- Ekran map otrzymał przycisk szybkiego wyboru Viridian City i offlineowy panel tych informacji. Panel wyraźnie odróżnia opis tekstowy od dokładnej pozycji na mapie.
- Źródło: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_2
- Commity: dane `5c735e4204f631b25ed8ccfd160ac459f6eea0e4`; ekran `e204da2c24009463b0aa2b7bdae5665fb273d4f1`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nie są jeszcze zweryfikowane.


### Mapy — spotkania i układ Route 2 (2026-10-29)
- Rozszerzono manifest `lets_go_kanto_audit.json` o Route 2: połączenia z Viridian City, Viridian Forest i Pewter City, rozdzielenie trasy przez las oraz opis wschodniej ścieżki w stronę Diglett’s Cave.
- Dodano tekstowe spotkania w trawie dla obu wersji Let’s Go. Pikachu: Pidgey 30%, Rattata 20%, Oddish 20%, Caterpie 15%, Weedle 15%; Eevee zamiast Oddish ma Bellsprout 20%. Wszystkie wymienione spotkania mają poziomy 3–4 według Pokéarth/Serebii.
- Ekran map pokazuje te spotkania offline po wybraniu Route 2. Nie dodano współrzędnych ani pinezek dla trawy, trenerów czy przedmiotów; szczegóły mapy pozostają tekstowe.
- Źródła: https://www.serebii.net/pokearth/kanto/route2.shtml ; https://theroutepedia.com/pokemon-lets-go-pikachu/route-2 ; https://theroutepedia.com/pokemon-lets-go-eevee/route-2
- Commity: manifest `e8f908bcb107ecfae4406baaecda4fc4021b4e23`; ekran `7c35bfafa3aae8e2466906653e3f82333c035ee0`.
- Status: zapisano w GitHubie. `flutter analyze`, testy i build APK nie zostały uruchomione; kompilacja i zachowanie UI pozostają niezweryfikowane.


### Mapy — Viridian Forest i Pewter City (2026-10-29)
- Dodano do ekranu map szybkie wybieranie Viridian Forest i Pewter City oraz offlineowe panele informacyjne.
- Viridian Forest pokazuje spotkania w trawie zależne od wersji Let’s Go Pikachu/Eevee, poziomy 3–6, rzadkie spotkanie Bulbasaur przy użyciu Lure, podstawowych trenerów i listę przedmiotów. Informacje o trainerach i itemach są tekstowe; nie umieszczono ich na mapie jako dokładnych pinezek.
- Pewter City pokazuje Pokémon Center, Poké Mart, Pewter Museum of Science, Gym Brocka, 5 Potion od Trace przy pierwszym wejściu, nagrody po walce z Brockiem oraz jego drużynę: Geodude Lv. 11 i Onix Lv. 12.
- Manifest `assets/data/maps/lets_go_kanto_audit.json` zawiera teraz rekordy Viridian Forest i Pewter City z połączeniami, danymi spotkań/wydarzeń i odnośnikami do źródeł. Współrzędne pozostają niezweryfikowane.
- Źródła: https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:_Let%27s_Go,_Pikachu!_and_Let%27s_Go,_Eevee!/Part_3 ; https://theroutepedia.com/pokemon-lets-go-pikachu/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-eevee/viridian-forest ; https://theroutepedia.com/pokemon-lets-go-pikachu/pewter-city
- Commity: ekran `a4e778168b77cd16db1dd1607455603957f7351f`; manifest `e497f65d35c59e0a5dd7120713f3afad19bf3b13`.
- Status: zapisano w GitHubie. Nie uruchomiono `flutter analyze`, testów ani builda APK; kompilacja i zachowanie interfejsu nadal wymagają weryfikacji.


### Mapy — kontynuacja Kanto (2026-10-29)

- Rozszerzono dane offline do Route 25. Dokładne pinezki nadal nie są zweryfikowane; testów i kompilacji nie uruchamiano.


### Mapy — dalsze dane Kanto i panele offline (2026-10-29)

- Rozszerzono indeks danych mapy Let’s Go o Route 4, Cerulean City, Route 24, Route 25, Route 5, Underground Path (Routes 5–6), Route 6 i Vermilion City.
- Dodano tekstowe panele offline dla Route 4, Cerulean City, Routes 24–25, Routes 5–6, Underground Path oraz Vermilion City. Panele pokazują wersjozależne spotkania, część trenerów, przedmioty i kluczowe miejsca.
- Poprawiono spotkania Route 3 w Let's Go Eevee: Spearow 40%, Rattata 40%, Ekans 20% (różni się od Pikachu).
- Dane i źródła: `354c6f2`, `3e05e53`; panele UI: `9a18bb7`, `ae8ee57`, `1cbf6b7`, poprawka Route 3 `c3f4fcb`.
- Weryfikacja przez odczyt GitHub potwierdziła poprawny JSON, 16 rekordów lokacji i obecność paneli Route 3/Mt. Moon. Nie uruchamiano Flutter analyze, testów ani kompilacji APK.
- Mapa nie jest kompletna: brakuje wielu lokacji Kanto, dokładnego podkładu z gry i zweryfikowanych pozycji pinezek. Nie należy przedstawiać jej jako gotowej mapy całego regionu.


### Mapy — dalsze Kanto (2026-10-29)

Dodano dane lokacji Route 7–14, Rock Tunnel, Lavender Town, Underground Path 7–8 i Diglett's Cave. Pozycje pinezek nie są zweryfikowane; mapa nie jest kompletna. Testów i kompilacji nie uruchamiano.


### Mapy — rozszerzenie UI do Fuchsia City (2026-10-29)

- Dodano Route 15 i Fuchsia City do indeksu offline Kanto; liczba rekordów lokacji wzrosła do 30.
- Dodano szybkie przyciski wyboru lokacji do Route 12 i Fuchsia City oraz panele informacyjne dla Route 11, Diglett’s Cave, Route 12, Routes 13–15 i Fuchsia City.
- Commity: `8e4edc5`, `4bd5b7c`, `6fff8ab`, `b985af1`.
- To nadal mapa części Kanto, a nie ukończona mapa całego regionu. Współrzędne i pinezki szczegółowe pozostają niezweryfikowane; nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — rozszerzenie indeksu Kanto do lokacji pobocznych (2026-10-29)

- Rozszerzono `lets_go_kanto_audit.json` z 45 do 53 lokacji: dodano S.S. Anne, Power Plant, Pokémon Tower, Team Rocket Hideout, Silph Co., Pokémon Mansion, Safari Zone i Viridian Gym. Rekordy oznaczają brak zweryfikowanych pinezek i dokładnych planów wnętrz.
- Dodano dane dla Celadon City, Saffron City, Routes 16–23, Seafoam Islands, Cinnabar Island, Victory Road, Indigo Plateau i Cerulean Cave; UI ma panele informacyjne dla tych obszarów oraz lokacji pobocznych.
- Dodano szybkie selektory do dalszych lokacji Kanto. Użytkownik może nadal wpisać nazwę w wyszukiwarkę lokacji.
- Źródła bazowe: Routepedia dla Let’s Go Pikachu (mapa regionu i lokacje) oraz rozdziały walkthrough Bulbapedia dla lokacji fabularnych.
- Commity: `0ebfc74`, `55cc864`, `97e65c6`, `fbdce6a`, `5539052`, `764881b`.
- Nadal nie jest to gotowa, dokładna graficzna mapa całego Kanto: brak zweryfikowanego podkładu w skali gry i pinezek dla większości trenerów/przedmiotów; niektóre rekordy to indeksy połączeń. Flutter analyzer, testy i APK nie zostały uruchomione.


### Mapy — sale i źródła lokacji startowych (2026-10-29)

- Uzupełniono źródła dla Pallet Town, Route 1 i Viridian City.
- Dodano rekordy siedmiu sal Kanto: Pewter, Cerulean, Vermilion, Celadon, Saffron, Fuchsia i Cinnabar Gym; w `maps_screen.dart` dodano panele informacyjne z wyraźnym oznaczeniem danych, które wymagają dalszej weryfikacji.
- Commity: `35b4fee`, `24945d2`, `cab524c`.
- Mapa Kanto nadal jest indeksem i schematem, nie gotową precyzyjną mapą z pinezkami. Trzeba jeszcze uzupełnić szczegóły spotkań, przedmiotów, wnętrz i pozostałych regionów Pokémon.


### Mapy — ważne budynki i 100% lokacji Kanto (2026-10-29)

- Dodano rekordy Bill’s House, Pewter Museum of Science, Pokémon Fan Club i Pokémon Day Care oraz panele offline dla tych miejsc.
- Indeks Let’s Go Kanto ma teraz 64 rekordy lokacji, w tym wszystkie trasy Route 1–25, miasta, główne jaskinie, Ligę, sale i wybrane budynki poboczne.
- Commity: `bb55ebe`, `94ff883`.
- Liczba 64 oznacza rekordy indeksu, nie 64 ukończone dokładne mapy: większość wnętrz i pozycji pinezek nadal wymaga weryfikacji. Kolejny etap to audyt grafu połączeń, kompletność przedmiotów/trenerów oraz osobne regiony z pozostałych gier.


### Mapy — kontrola spójności indeksu Kanto (2026-10-29)

- Automatyczna kontrola JSON: poprawny format; wszystkie Route 1–25 mają rekordy; 64 lokacje, 76 źródeł; brak niedziałających odwołań `connectsTo`, brak lokacji bez drogi po grafie od Pallet Town i brak brakujących `sourceIds`.
- Naprawiono brakujące źródło dla Fuchsia Gym (`964114a`).
- To kontrola spójności indeksu, a nie walidacja w grze: dokładność każdego spotkania, przedmiotu i współrzędnej nadal wymaga weryfikacji źródłowej. Nie uruchamiano Flutter analyze, testów ani APK.


### Mapy — indeksy regionów i integracja offline (2026-10-29)

- Utworzono indeksy lokacji dla Johto (59), Hoenn (72), Sinnoh (71), Unovy (59), Kalos (55), Aloli (54), Galar (43), Hisui (25) i Paldei z DLC (49). Indeksy Kanto obejmują 64 lokacje.
- Zarejestrowano wszystkie pliki JSON w `pubspec.yaml` i dodano w `maps_screen.dart` ładowanie indeksów z assetów oraz wyszukiwalną listę lokacji dla wybranego regionu. Dla regionów bez zweryfikowanej grafiki UI wyraźnie pokazuje indeks, a nie udaje gotowej mapy.
- Poprawiono dwa problemy wykryte w audycie: połączenie S.S. Aqua do Vermilion City i duplikat Glaseado Mountain.
- Commity: `75b2545`, `6bcce3d`, `3fa56b8`, `d91fef2`, `faa9bdd`, `ac4a981`, `594388e`, `ea00e66`, `3a5dbdd`, `8c603e0`, `41b4536`, `455810b`, `e6cb928`, `ee4eb9b`, `7f59b10`, `5df190a`, `b872c57`.
- Weryfikacja JSON: wszystkie 10 indeksów parsują się; brak zduplikowanych ID, brak nieistniejących źródeł i brak błędnych połączeń `connectsTo` po poprawkach. Dla większości nowych regionów połączenia pozostają celowo nieuzupełnione do czasu sprawdzenia wariantu gry.
- Nie uruchamiano Flutter analyzer, testów ani APK. Cała mapa Pokémon nie jest jeszcze ukończona: brakuje zweryfikowanych grafów tras, dokładnych map graficznych, wnętrz, pinezek przedmiotów/trenerów/Pokémonów oraz audytu różnic między wersjami.


### Mapy — grafy tras i dobór regionu według gry (2026-10-29)

- Dodano ogólny indeks Kanto (71 lokacji) oddzielny od indeksu Let’s Go (65 lokacji). Dzięki temu Red/Blue/Yellow oraz FireRed/LeafGreen nie pokazują spotkań i przedmiotów specyficznych dla Let’s Go.
- Uzupełniono graf połączeń tras dla Kanto, Johto, Hoenn, Sinnoh, Unovy, Kalos, Aloli i Galar na podstawie tabeli końców tras Bulbapedia; dodano brakujące węzły pośrednie i znormalizowano połączenia dwukierunkowe.
- `maps_screen.dart` ładuje 11 indeksów z assetów offline, wybiera region według ID gry (ważne dla FireRed/LeafGreen, Omega Ruby/Alpha Sapphire, Sword/Shield i Legends: Arceus), umożliwia wyszukiwanie lokacji i pokazuje jej status, notatki oraz połączenia.
- Commity: `b4f7655`, `986e9c6`, `8e33827`, `60af84a`, `151f41f`, `82cb120`, `c10cb32`, `c63eb83`, `b22bf45`, `478b692`, `9532707`, `eca450a`, `bbc4d3e`, `bfe1e87`, `55f68e2`, `daa4bb1`, `4535255`, `4a367a3`, `1fb5c24`, `2d1ca15`, `93d9554`, `db3cb1a`, `f27d5c8`, `b172579`.
- Audyt danych: 11 plików JSON parsuje się; brak zduplikowanych ID, brak nieistniejących `sourceIds` i brak niedziałających `connectsTo` po poprawkach. To nie jest jeszcze walidacja kompilacji Flutter.
- Nadal nie ma dokładnych map graficznych w skali gry dla pozostałych regionów, pełnych map wnętrz ani zweryfikowanych pinezek dla wszystkich Pokémonów, trenerów i przedmiotów. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — Hisui i Paldea: rozwinięcie obszarów 100% (2026-10-29)

- Hisui rozszerzono do 109 rekordów: pięć głównych obszarów, obozy bazowe, osady oraz nazwane podobszary, areny, jaskinie i ruiny. Opis wyraźnie rozróżnia wybór obszaru/fast travel od fizycznych tras.
- Paldeę rozszerzono do 81 rekordów: Area Zero i obiekty wewnętrzne, cztery sanktuaria, punkty orientacyjne, bazy Team Star oraz biomy DLC; dodano metadane prowincji i źródła dla mapy otwartego świata.
- Commity: `a395662`, `9c17f9a`, `78c2dd4`, `d0db878`.
- Paldea nie ma ponumerowanych tras; nadal nie ma dokładnych pinezek Pokémonów, przedmiotów, stake’ów, Gimmighoul, raidów i trenerów. Hisui nadal wymaga dokładnych planów map obszarów i punktów znajdziek.


### Mapy — rozszerzenie DLC Paldea i grafu Hisui (2026-10-29)

- Paldea + DLC ma 100 rekordów lokacji: dodano kolejne obszary Kitakami, Timeless Woods, Infernal Pass, Crystal Pool oraz miejsca Blueberry Academy/Terarium.
- Dodano źródła PokeDB i Routepedia dla Paldei; metadane opisują prowincję i jasno zaznaczają, że Scarlet/Violet to otwarty świat bez ponumerowanych tras.
- Połączono podobszary Hisui z właściwymi regionami i obozami w indeksie; połączenia oznaczają obszarowe powiązania, nie dokładne współrzędne.
- Commity: `a31138a`, `cb4fc88`.


### Mapy — wybór Kanto/Johto w grach generacji II (2026-10-29)

- Dodano wybór regionu do wyświetlenia dla Pokémon Gold/Silver/Crystal: można przełączyć indeks Johto ↔ Kanto, co odzwierciedla możliwość odwiedzenia obu regionów po postgame.
- Wybór regionu resetuje wyszukiwanie lokacji, a zmiana gry resetuje ręczne nadpisanie regionu, aby nie pokazywać przypadkowo mapy z poprzedniej gry.
- Commit: `d2cd817`.


### Mapy — audyt indeksów i obsługa wyboru regionu (2026-10-29)

- Rozbudowano Hisui do 109 rekordów i Paldeę + DLC do 100 rekordów; dodano dostęp do obszarów Hisui przez Jubilife Village jako fast travel oraz metadane prowincji Paldei.
- Dodano przełącznik regionu Johto/Kanto dla Gold, Silver i Crystal. Wybór gry mapuje się na rzeczywisty region (np. FireRed → Kanto, Omega Ruby → Hoenn, Legends: Arceus → Hisui).
- Zaktualizowano opis map, aby nie sugerował, że wszystkie regiony mają już gotowe mapy graficzne.
- Commit UI: `1fcd9a3`; Hisui: `818c9bf`; Paldea: `a31138a`, `d0db878`.
- Ostatni audyt: wszystkie 11 indeksów parsuje się, wszystkie są w `pubspec.yaml` i są ładowane przez `MapsScreen`; brak duplikatów ID, brak niedziałających połączeń i brak odwołań do nieistniejących źródeł. Paldea jest otwartym światem, więc nie wymuszono fałszywej sieci tras.


### Mapy — połączenia pobocznych lokacji i DLC (2026-10-29)

- Rozbudowano połączenia pobocznych lokacji: Hoenn (ruiny, hideouty i Battle Frontier/Resort), Sinnoh (kopalnia, Stary Zamek, Great Marsh, Spear Pillar i Battle Zone), Unova (mosty, jaskinie, ruiny i lokacje B2W2), Kalos (Friend Safari, Battle Maison, Team Flare HQ i jaskinie), Alola (Poni, Ultra Space, Aether Paradise) oraz Galar (Wild Area, Galar Mine, Glimwood Tangle i DLC).
- Uzupełniono parent-region i powiązania dla pozostałych znanych lokacji Hisui.
- Commity: `a47b69c`, `482eae6`, `bccce66`, `66df0f2`, `57b2dfd`, `082ab96`, `5c28600`, `6386e02`.
- Część połączeń jest oznaczona jako wymagająca audytu wariantu gry/DLC. Nadal nie ma zweryfikowanych współrzędnych ani pełnych pinów dla każdego obszaru.


### Mapy — korekty po audycie grafów (2026-10-29)

- Usunięto duplikat Iki Town w indeksie Aloli i poprawiono połączenia Pokémon League w Galar; Galar nie jest sztucznie łączony z nieistniejącą w tej grze Victory Road.
- Commity: `fa624a3`, `30479f5`.


### Mapy — końcowy audyt spójności indeksów i naprawa odwołań (2026-10-29)

- Przeaudytowano wszystkie 11 indeksów offline: 816 rekordów lokacji łącznie. Każdy plik parsuje się jako JSON, jest zarejestrowany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Naprawiono duplikaty nazw `Giant's Bed` i `Arena's Approach`, zachowując powiązane dane; naprawiono też odwołania `connectsTo` do scalonych rekordów. Uzupełniono jawny status danych Route 2 w indeksie Let’s Go.
- Ponowny audyt: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez `dataStatus`.
- Commity napraw: `9ee9216`, `2670d41`, `6c67404`, `afb57f5`, `70d4eaa`.
- To jest kontrola struktury i odwołań plików, nie test uruchomienia Flutter. Nie uruchamiano analyzer, testów ani APK. Mapa jako całość nie jest ukończona: nadal potrzebuje dokładnych ilustracji map, zweryfikowanych pinezek 100% i kontroli wariantów gry.


### Mapy — wygodniejsze przechodzenie między lokacjami (2026-10-29)

- Połączenia w szczegółach lokacji są teraz klikalnymi chipami: wybranie połączonego miejsca ustawia je w wyszukiwarce i pokazuje jego kartę.
- Wyszukiwanie indeksu offline obejmuje teraz nazwę, ID, typ, notatki, status, obszar nadrzędny, prowincję i identyfikatory połączeń, a nie tylko nazwę lokacji.
- Commity: `6a9c61e`, `5862715`, `f91bbab`.
- Po audycie danych i naprawach: 11 indeksów, 816 rekordów; brak duplikatów ID/nazw, brak brakujących źródeł, brak niedziałających połączeń i brak brakujących statusów. Nie uruchamiano Flutter analyzer/testów/APK.


### Mapy — źródła otwierane z karty lokacji (2026-10-29)

- Karty lokacji pokazują teraz powiązane źródła danych jako klikalne chipy; otwierają adres HTTP/HTTPS w zewnętrznej przeglądarce. Dzięki temu łatwiej sprawdzić, skąd pochodzi wpis i czy trzeba doprecyzować wariant gry.
- Commit: `9f2560c`.
- Nadal brak testu uruchomieniowego po zmianach UI; nie uruchamiano analyzer, testów ani APK.


### Mapy — Galar: Wild Area z 18 podobszarami (2026-10-29)

- Dodano 18 osobnych rekordów podobszarów Wild Area: Meetup Spot, Rolling Fields, jeziora Axewell/Miloch, Bridge Field, Dusty Bowl, Lake of Outrage i pozostałe nazwane strefy.
- Połączono je z rekordem Wild Area oraz dodano potwierdzone punkty dostępu od Motostoke i Hammerlocke. Źródło: Bulbapedia — Wild Area (`https://bulbapedia.bulbagarden.net/wiki/Wild_Area`).
- Indeks Galar wzrósł z 48 do 66 lokacji. Nazwy podobszarów są indeksowane, ale dokładne pinezki, granice podobszarów i warunki pogodowe nadal wymagają osobnej weryfikacji.
- Commit: `05f2299`.


### Mapy — Paldea: zweryfikowane połączenia w części południowej (2026-10-29)

- Dodano połączenia między Cabo Poco, South Province (Area One), Los Platos i Mesagoza oraz sąsiednimi obszarami południowej prowincji i wejściem do Pokémon League.
- Połączenia oparto na opisach lokacji Bulbapedia: `South Province (Area One)` i `Mesagoza`; rekordy mają jawny status, że zweryfikowano dostęp, ale nie pinezki na mapie.
- Commit: `c11c806`.
- Paldea pozostaje otwartym światem: pozostałe obszary trzeba łączyć na podstawie stron poszczególnych lokacji, bez udawania ponumerowanych tras.


### Mapy — Alola: połączenia promowe między wyspami (2026-10-29)

- Dodano zweryfikowane połączenia dostępu promem między Hau’oli City, Heahea City, Malie City, Seafolk Village i Aether Paradise. Notatki zaznaczają, że są to połączenia transportowe, a nie fizyczne sąsiedztwo; część kursów zależy od postępu fabuły.
- Dodano osobne źródła dla terminali promowych w Hau’oli, Heahea i Malie City.
- Commit: `8c1b96f`.


### Mapy — Galar: dostęp kolejowy i stacje DLC (2026-10-29)

- Dodano węzeł sieci kolejowej oraz 9 stacji: Wedgehurst, Wild Area, Motostoke, Hulbury, Hammerlocke, White Hill, Wyndon, Armor i Crown Tundra.
- Połączenia kolejowe są opisane jako transport, nie jako fizyczna bliskość. Węzły pomagają przechodzić między główną częścią Galar a Isle of Armor i Crown Tundra; dostęp zależy od fabuły i DLC.
- Źródła: `https://bulbapedia.bulbagarden.net/wiki/Wild_Area_Station` oraz `https://bulbapedia.bulbagarden.net/wiki/Transportation_in_the_Pok%C3%A9mon_world`.
- Commity: `e135641`, `87841f1`, `239173b`.


### Mapy — audyt grafów i połączenia Paldei / regionów (2026-10-29)

- Poprawiono spójność tras: Sinnoh Victory Road ma połączenie z Route 223, a Fight Area dostęp statkiem ze Snowpoint City; Unova dostała Skyarrow Bridge oraz połączenie transportowe Virbank–Castelia i brakujące przejście przy Twist Mountain; Alola dostała połączenia Diglett’s Tunnel oraz Akala Outskirts/Memorial Hill/Poni.
- Paldea: połączono główne osady z obszarami na podstawie listy połączeń lokacji Bulbapedia, dodano relacje Area Zero, Kitakami i Blueberry Academy/Terarium oraz sąsiednie obszary południowej, wschodniej i północnej prowincji.
- Commity: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`.
- Grafy są traktowane jako dostęp/transport, jeśli nie chodzi o bezpośrednie sąsiedztwo; źródła i statusy zaznaczają niezweryfikowane dokładne pinezki. Paldea nadal wymaga dalszego łączenia i weryfikacji pozostałych obszarów.


### Mapy — kontrola połączeń między regionami i indeksów po rozbudowie (2026-10-29)

- Połączono wszystkie rekordy w grafie Sinnoh, Unovy, Aloli i Galar poprzez źródłowo opisane przejścia, promy lub kolej. Takie połączenia są opisane jako dostęp/transport, nie jako bezpośrednie sąsiedztwo.
- Paldea ma teraz źródłowo połączone główne osady, część prowincji, Area Zero, Kitakami i Blueberry Academy/Terarium. Pozostałe lokacje nadal mają nieuzupełnione połączenia, bo nie dodajemy ich na chybił trafił.
- Ostatni audyt wszystkich 11 indeksów: 844 rekordy; wszystkie pliki parsują się, są zarejestrowane i ładowane, brak duplikatów ID/nazw, brak brakujących źródeł/statusów i brak niedziałających `connectsTo`.
- Commity z tej partii: `15faa25`, `a83f43c`, `b398450`, `4085596`, `a044f05`, `3d42e3e`, `4fe2c71`, `1e9f391`, `8c1b96f`, `a6806ea`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Audyt dotyczy struktury danych, nie testu działania aplikacji.


### Mapy — Paldea: komplet 10 Sights i punkty orientacyjne (2026-10-29)

- Uzupełniono brakujące rekordy Grand Olive Orchard, Secluded Beach i Glaseado’s Grasp; wszystkie 10 Ten Sights ma teraz reprezentację w indeksie.
- Połączono punkty orientacyjne ze zweryfikowanymi obszarami: Colonnade Hollow, Million Volt Skyline, Leaking Tower, Fury Falls, Gracia Stones, Casseroya Falls, Paldea’s Highest Peak, Groundblight/Icerend/Firescourge/Grasswither Shrine, Poco Path Lighthouse i akademie w Mesagoza.
- Źródło dla Ten Sights: `https://bulbapedia.bulbagarden.net/wiki/Casseroya_Falls`; pozycje pinezek pozostają niezweryfikowane.
- Commit: `db37cc5`; indeks Paldea ma teraz 103 lokacje.


### Mapy — korekta nazw i niezweryfikowanych placeholderów Paldei (2026-10-29)

- Usunięto trzy niepotwierdzone placeholdery `Distant Rock`, `Socarrat Trail Sight` i `Tropical Biome`; ostatni nie pasował do rzeczywistej czwórki biomów Terarium, gdzie używamy `Savanna Biome`.
- Po korekcie Paldea ma 100 rekordów, w tym wszystkie 10 nazwanych Ten Sights i cztery właściwe biomy Terarium. Nie dodajemy lokacji tylko po to, by sztucznie zwiększyć licznik.
- Commit: `7c41d93`.


### Mapy — rozdzielenie Kanto od tras Johto (2026-10-29)

- Usunięto z indeksu Kanto rekordy Route 26–28, Tohjo Falls, Mt. Silver i New Bark Town, które należą do postgame Johto, a nie do mapy Kanto w Red/Blue/Yellow/FireRed/LeafGreen.
- Usunięto również odwołania do tych rekordów z Pokémon League Reception Gate. Indeks Kanto ma teraz 65 lokacji i nie miesza dwóch regionów.
- Commit: `794c9eb`.


### Mapy — Paldea: dostęp do Area Zero i jaskini Oni Mountain (2026-10-29)

- Połączono Zero Gate z West Province (Area Three), gdzie znajduje się wejście do Great Crater of Paldea, oraz Oni Mountain Cave z Oni Mountain.
- Te krawędzie opisują dostęp do obiektu, nie współrzędne ani dokładną geometrię mapy.
- Commit: `daf3aa7`.


### Mapy — FireRed/LeafGreen: osobny indeks Sevii Islands (2026-10-29)

- Dodano osobny indeks offline Sevii Islands z 7 wyspami i 22 nazwanymi lokacjami/obszarami, w tym Mt. Ember, Icefall Cave, Lost Cave, Dotted Hole, Trainer Tower i Tanoby Ruins.
- Zarejestrowano asset w `pubspec.yaml`, dodano ładowanie do `MapsScreen` i wybór `Kanto` ↔ `Sevii Islands` dla FireRed/LeafGreen. Kanto pozostaje oddzielone od wysp i nie pokazuje ich w grach, które ich nie zawierają.
- Commity: `a97c548`, `6360a4b`, `1c95545`.
- Pozycje pinezek pozostają niezweryfikowane; indeks opisuje nazwy i dostęp, a nie dokładną mapę w skali.


### Mapy — pełny audyt po dodaniu Sevii Islands (2026-10-29)

- Sprawdzono 12 indeksów offline: 867 rekordów lokacji. Wszystkie JSON-y parsują się, każdy plik jest wpisany w `pubspec.yaml` i ładowany przez `MapsScreen`.
- Wynik strukturalny: 0 zduplikowanych ID, 0 zduplikowanych nazw, 0 brakujących `sourceIds`, 0 niedziałających `connectsTo`, 0 lokacji bez statusu danych.
- UI ma wyszukiwanie po nazwie/notatkach/typie/połączeniach, klikalne przejścia między lokacjami i klikalne źródła. FireRed/LeafGreen mają przełącznik Kanto ↔ Sevii Islands.
- To nie oznacza ukończenia całej mapy: poza schematem Kanto nie ma jeszcze dokładnych map graficznych w skali, a wiele regionów wymaga dokładnych pinezek przedmiotów, trenerów, Pokémonów, znajdziek i pełnego audytu wersji. Nie uruchamiano Flutter analyzer, testów ani APK.


### Mapy — schemat Kanto także dla klasycznych gier Kanto (2026-10-29)

- Dodano schematyczną mapę Kanto dla indeksu Kanto w Red/Blue/Yellow, FireRed/LeafGreen oraz po przełączeniu regionu Kanto w Gold/Silver/Crystal. Warianty nie pokazują paneli spotkań specyficznych dla Let’s Go.
- Ekran wyraźnie opisuje grafikę jako schemat orientacyjny, bez dokładnych pozycji przedmiotów, trenerów i Pokémonów.
- Commit: `b98808b`.


### Mapy — audyt kompletności numerowanych tras (2026-10-29)

- Zweryfikowano obecność wszystkich rekordów tras w indeksach: Kanto 1–25, Johto 26–48, Hoenn 101–134, Sinnoh 201–230, Unova 1–23, Kalos 1–22, Alola 1–17 i Galar 1–10. Brakujące rekordy tras: 0.
- Dla Paldei nie dodano numerowanych tras, bo Scarlet/Violet używają otwartego świata z prowincjami i obszarami.


### Mapy — szczegóły lokacji z indeksu w UI (2026-10-29)

- Karta wybranej lokacji wyświetla teraz dane zapisane w JSON: dzikie spotkania (z uwzględnieniem wariantu Let’s Go i pięter jaskiń), przedmioty, trenerów/drużyny oraz wydarzenia/nagrody.
- Wpisy z niezweryfikowanymi pozycjami nadal pokazują opis tekstowy; UI nie tworzy pinezek ani współrzędnych na podstawie samego opisu.
- Commit: `ddf6015`.
- Nie uruchamiano Flutter analyzer/testów/APK, więc zmiana wymaga późniejszego sprawdzenia w aplikacji.

### Mapy — Pokémony na trasach otwierają Pokédex (2026-10-29)

- W karcie lokacji sekcja spotkań została zmieniona na klikalne znaczniki Pokémonów z poziomami, metodą i procentową szansą, jeśli takie dane znajdują się w indeksie.
- Kliknięcie Pokémonа prowadzi do jego szczegółów w Pokédexie; obsługuje zarówno rekordy ze szczegółowymi obiektami (np. Route 1–2), jak i starszy format list (np. Route 3).
- Lista nadal zależy od wybranej wersji Let’s Go Pikachu / Let’s Go Eevee. Niezweryfikowane pozycje na mapie pozostają opisowe — nie dodano fałszywych pinezek.
- Commit UI: `7b52d8c`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Zmiana wymaga późniejszego testu w aplikacji.

### Mapy — klikalne spotkania również w widoku Let’s Go (2026-10-29)

- Dodano panel spotkań dla wybranej lokacji w widoku Kanto dla Let’s Go, Pikachu! i Let’s Go, Eevee!, korzystający z danych indeksu `lets_go_kanto_audit.json`.
- Panel wyświetla Pokémony, poziomy, procenty i metodę spotkania, jeśli pola są dostępne. Nazwa prowadzi do szczegółów Pokédexu.
- Poprawiono wyszukiwanie gatunku tak, aby nie wymagało rozszerzenia `firstOrNull`.
- Commity: `70a9a31` (panel), `300df8d` (zgodność Dart).
- Nadal nie uruchamiano Flutter analyzer, testów ani budowy APK; proszę sprawdzić działanie po swojej stronie.

- Dodatkowo: lokacje bez kompletnej listy spotkań wyświetlają teraz jawny komunikat zamiast pustej sekcji; aplikacja nie zgaduje brakujących gatunków. Commit: `aa7c7d9`.

### Mapy — spotkania na Route 7 i Route 8 (2026-10-29)

- Uzupełniono dane Let’s Go Pikachu/Eevee o spotkania naziemne, Pokémony pojawiające się na niebie oraz spotkania specjalne dla Route 7 i Route 8.
- Poziomy i procenty zapisano tylko tam, gdzie źródło je podaje; dla spotkań specjalnych bez wiarygodnego procentu nie wymyślono szansy.
- Dodano i poprawiono identyfikatory źródeł Serebii oraz Routepedia. Dane nadal są tekstowe — nie są dokładnymi pinezkami na mapie.
- Commity danych: `d4d329e`, `a88a8bb`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 9 i Route 10 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: trawa, niebo i specjalne spotkania, a dla Route 10 również Pokémony podczas surfowania.
- Poziomy i szanse są oparte na tabelach Serebii; specjalne spotkania bez podanej szansy nie otrzymały zmyślonego procentu.
- Dane pozostają tekstowe, bez fałszywych pinezek. Commit: `4b46751`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 12 i Route 13 (2026-10-29)

- Dodano spotkania naziemne i wodne dla obu wersji Let’s Go, a dla Route 12 również standardowe spotkania na niebie oraz spotkanie fabularne ze Snorlaxem w wersji Pikachu.
- Dodano poziomy i procenty z tabel źródłowych; rzadkie spotkania specjalne bez podanej szansy pozostają bez procentu.
- Dane nadal nie określają dokładnych pikselowych lokalizacji. Commit: `ad686dd`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 14 i Route 15 (2026-10-29)

- Dodano spotkania naziemne, standardowe spotkania na niebie i specjalne spawny dla obu wersji Let’s Go.
- Uwzględniono różnice wersji, m.in. Oddish/Gloom i Scyther w Pikachu oraz Bellsprout/Weepinbell i Pinsir w Eevee.
- Brakujące procenty dla rzadkich spotkań specjalnych nie zostały dopowiedziane. Commit: `53cd78e`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 16–18 (2026-10-29)

- Uzupełniono tabele spotkań dla obu wersji Let’s Go: Pokémony na ziemi, standardowe spotkania na niebie i rzadkie spawny specjalne.
- Dodano także spotkanie fabularne ze Snorlaxem na Route 16.
- Dane nie zawierają zmyślonych szans dla specjalnych spawnow. Nie są to pinezki dokładnych pozycji. Commit: `5aa911f`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — spotkania na Route 22 i Route 23 (2026-10-29)

- Dodano dane o spotkaniach naziemnych, wodnych i na niebie dla obu wersji Let’s Go; uwzględniono również rzadkie spawny specjalne, gdy źródła je wymieniają.
- W Route 22 poziomy odpowiadają wczesnej części gry, a Route 23 ma zakres poziomów 41–46. Specjalnym spawnow bez podanej szansy nie przypisano procentów.
- Commit: `d999c20`. Dane nadal nie określają dokładnych pinezek.
- Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — ujednolicenie spotkań na Route 11 i Route 19–21 (2026-10-29)

- Przeniesiono dane spotkań do wspólnego formatu dla Let’s Go Pikachu/Eevee, tak aby klikalna lista mogła pokazywać oba warianty.
- Uzupełniono spotkania naziemne, wodne, na niebie i specjalne, zgodnie z tabelami Serebii. Route 20 pokazuje zakres 37–44 i notatkę wyjaśniającą różnice między wschodnią a zachodnią częścią.
- Commity: `b1584f3`, `259cca1`.
- Nie uruchamiano Flutter analyzer, testów ani APK.

- Walidacja powiązań nazw z Pokédexem wykryła różnicę w apostrofie w nazwie Farfetch’d. Porównywanie nazw normalizuje teraz proste i typograficzne apostrofy, aby ten wpis również otwierał Pokédex. Commit: `e2276a4`.

### Audyt pokrycia spotkań na trasach Kanto (2026-10-29)

- Sprawdzono wszystkie 25 tras w indeksie Let’s Go: każda ma teraz listę dla Let’s Go Pikachu i Let’s Go Eevee.
- Sprawdzono też nazwy wszystkich wpisów względem katalogu Pokédexu oraz to, że identyfikatory źródeł istnieją w indeksie. Walidacja tekstowych danych nie zastępuje testu w aplikacji i nie potwierdza dokładnych współrzędnych na mapie.
- Naprawiono dopasowanie apostrofu w Farfetch’d. Commity: `e2276a4`, `78fac90`.

### Mapy — pełniejsze spotkania na Route 1, 4, 6, 24 i 25 (2026-10-29)

- Uzupełniono spotkania na niebie, specjalne spawny i wodne dla tras, gdzie źródła je podają.
- Poprawiono też błąd w tabeli Route 4: wersja Pikachu ma Sandshrew i Mankey, a wersja Eevee — Ekans; teraz listy wersji są rozdzielone.
- Route 24 i Route 25 uwzględniają Squirtle jako specjalne spotkanie, a dane wodne pozostają osobną metodą.
- Commit: `ad2ab21`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Mapy — dodatkowe spotkania na Route 2, 3 i 5 (2026-10-29)

- Uzupełniono spotkania na niebie i spawny specjalne zgodnie z tabelami Serebii.
- Route 3 uwzględnia Charmandera jako specjalne spotkanie. Route 2 wyjaśnia różnicę poziomów między częścią południową (3–4) i północną (3–8).
- Commit: `cc77bd8`. Nie uruchamiano Flutter analyzer, testów ani APK.

### Końcowa walidacja danych tras przed testem użytkownika (2026-10-29)

- Po kolejnych uzupełnieniach ponownie sprawdzono JSON: 25/25 tras ma osobne tablice spotkań dla Let’s Go Pikachu i Let’s Go Eevee.
- Nazwy z tabel spotkań dopasowują się do wpisów Pokédexu po normalizacji apostrofów; wszystkie identyfikatory źródeł użyte przez tabele istnieją w katalogu źródeł.
- To kontrola struktury i spójności tekstowych danych, nie test uruchomieniowy. Nadal nie uruchamiano `flutter analyze`, testów ani `flutter build apk`.

### Mapy — Kanto: ilustracyjna warstwa wysokiej jakości (2026-10-29)

- Rozbudowano rysowanie mapy Kanto o wektorowe pasma górskie, delikatne linie poziomic, strumień, małe wysepki, miękkie cieniowanie terenu i ozdobną ramkę z kompasem.
- Elementy są rysowane ścieżkami i gradientami Flutter Canvas, więc pozostają gładkie przy powiększaniu zamiast wyglądać jak rozciągnięte piksele. To autorska, stylizowana warstwa ilustracyjna — nie kopia oficjalnej mapy ani potwierdzenie dokładnych kształtów terenu.
- Zachowano istniejące wybieranie lokacji, sieć 74 punktów i powiększanie/przesuwanie mapy. Poprawiono też komentarz liczby lokacji i składnię zamknięcia listy połączeń.
- Commit mapy: `488b736`.
- Nie uruchamiano Flutter analyzer, testów ani APK. Kolejny etap: lepsze, ręcznie stylizowane ikony miast/lasów/jaskiń oraz dopracowanie kształtu lądu i przebiegu dróg bez fałszywego sugerowania dokładnych współrzędnych.

### Mapy — Kanto: ręcznie stylizowana warstwa ilustracyjna (2026-10-29, kontynuacja)

- Dodano wektorowe ilustracje lasów, skupisk małych budynków w miastach oraz wejść do jaskiń; wykorzystują krzywe, okręgi, gradienty i przezroczystość zamiast bitmap/pikselowych tekstur.
- Ozdobna warstwa mapy obejmuje już góry, poziomice, strumień, wysepki, ramkę i kompas. Elementy mają charakter ilustracyjny i nie udają zweryfikowanych współrzędnych z gry.
- Ograniczono kolizje napisów na widoku ogólnym: nazwy głównych miejsc są widoczne stale, a nazwy mniejszych obiektów i tras pojawiają się po wybraniu punktu. Wszystkie 74 punkty pozostają wybieralne.
- Uaktualniono opis mapy i legendę, aby jasno rozróżniały dekoracyjną grafikę od danych lokalizacyjnych.
- Kontrola statyczna po zmianach: 74/74 nazwy lokacji zgodne z indeksem danych; 83/83 połączenia zgodne; brak nieprawidłowych indeksów połączeń.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Wciąż do zrobienia przed uznaniem mapy za kompletną: szczegółowe plany wnętrz i jaskiń, weryfikacja przebiegu terenu względem wiarygodnych map źródłowych oraz dalsze sprawdzenie czytelności po uruchomieniu aplikacji.

### Mapy — Kanto: schematy lokalne dla całego indeksu 74 lokacji (2026-10-29, kontynuacja)

- Rozszerzono panel lokalnych schematów z początkowych 7 miejsc do wszystkich 74 lokacji w indeksie Kanto. Każda lokacja ma teraz własny zestaw nazwanych stref/elementów w panelu.
- Dodano poglądowe plany głównych jaskiń i obiektów: Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave, Victory Road, Pokémon Tower, Pokémon Mansion, Power Plant i S.S. Anne.
- Dodano schematyczne plany głównych miast: Cerulean, Vermilion, Celadon, Saffron, Lavender, Fuchsia, Cinnabar i Indigo Plateau; dodano też wnętrza ważnych budynków, Gymów, przejść podziemnych i wszystkich tras 1–25.
- Schematy wykorzystują wektorowe strefy, korytarze, ikony i etykiety. Nadal są ilustracją orientacyjną, nie wiernym odwzorowaniem kafelków, map pięter ani dokładnych współrzędnych z gry; pozycje trenerów, przedmiotów i spotkań nie są zmyślonymi pinezkami.
- Audyt statyczny: 74/74 lokacje mają węzeł mapy; 83 połączenia nie odwołują się do nieistniejących indeksów; wszystkie 74 nazwy lokacji mają odpowiadający schemat lokalny; brak dodatkowych nazw i duplikatów kluczy w mapie schematów.
- Commity tej serii obejmują m.in. `76f4461`, `911a263`, `f4bd042`, `f798ec7`, `b538ccd`, `e66d851`, `04be4d5`, `dd0fddc` i `1d6fc3f`.
- Nie uruchamiano `flutter analyze`, testów ani APK zgodnie z dotychczasowym sposobem pracy. Przed określeniem mapy jako gotowej nadal potrzebne są: przegląd wizualny po uruchomieniu aplikacji oraz weryfikacja geometrii i pięter z wiarygodnymi mapami źródłowymi.

### Mapy — Kanto: pokrycie wszystkich lokacji planem lokalnym (2026-10-29, audyt po rozszerzeniu)

- Uzupełniono brakujące plany lokalne dla Safari Zone i Pokémon League Reception Gate. Indeks 74 lokacji ma teraz 74 odpowiadające wpisy w `_featuresByLocation`; nie wykryto duplikatów ani dodatkowych nazw.
- Dodano własne schematy korytarzy dla tras 1–25 i obu Underground Path, plany stref dla głównych jaskiń, pięter budynków, Gymów, miast, Safari Zone i bramy Ligi.
- Uporządkowano rysowanie wejścia do jaskini: osobny pędzel obrysu nie modyfikuje już stylu w trakcie wywołania `drawArc`.
- Ponowny audyt statyczny: 74 lokacje w danych i rysunku, 83 połączenia, 74 zestawy elementów planu lokalnego, brak brakujących nazw i duplikatów w zestawie planów. To walidacja tekstowa/strukturalna, nie kompilacja.
- Nie uruchamiano `flutter analyze`, testów ani APK. Ostateczny wygląd, skalowanie i interakcje muszą być obejrzane po uruchomieniu aplikacji; plany są celowo oznaczone jako poglądowe, dopóki geometria pięter nie zostanie zweryfikowana z mapami źródłowymi.

### Mapy — Kanto: etykiety tras i kierunków (2026-10-29)

- Dla lokalnych schematów Route 3–25 oraz obu Underground Path dodano etykiety końców trasy oparte na połączeniach zapisanych w indeksie Kanto, zamiast ogólnych napisów „początek/koniec”.
- Zachowano ostrzeżenie, że ścieżki są schematyczne, a ich kształt nie stanowi dokładnej geometrii mapy z gry. Dla tras wodnych zastosowano odrębną paletę ilustracyjną.
- Commit: `82adfef`. Bez uruchamiania testów, Flutter analyzer i budowy APK.

### Mapy — Kanto: czytelność etykiet schematów lokalnych (2026-10-29)

- Dodano delikatne, zaokrąglone tła i obrys etykiet na lokalnych planach, żeby napisy pozostały czytelne na tle stref i korytarzy.
- Wektorowa grafika głównej mapy i planów lokalnych nadal skaluje się bez bitmapowego powiększania. Ostateczna czytelność na telefonie wymaga jeszcze obejrzenia w działającej aplikacji.
- Commit: `81e2255`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: ikony lokacji przypięte do węzłów (2026-10-29)

- Zmieniono rozmieszczenie ilustracji miast i jaskiń tak, aby były rysowane bezpośrednio przy właściwych wybieralnych węzłach mapy, a nie jako osobna, potencjalnie przesunięta dekoracja.
- Miasta mają miniaturowe skupiska budynków; jaskinie, tunele i główne obiekty podziemne mają wektorowe wejścia. Las pozostaje miękką dekoracyjną warstwą terenu.
- Commit: `9015515`. Nie uruchamiano kompilacji ani testów.

### Mapy — Kanto: ograniczenie nakładania etykiet na mapie głównej (2026-10-29)

- Etykiety głównych lokacji mają teraz kilka możliwych położeń względem punktu. Rysowanie wybiera miejsce z najmniejszą kolizją z wcześniej rozmieszczonymi etykietami.
- Dodano delikatne tła i obrysy etykiet w stylu atlasu, aby napisy były czytelne nad terenem i drogami.
- To heurystyka rysowania, nie gwarancja braku kolizji przy każdej wielkości ekranu; potrzebny jest ogląd mapy w działającej aplikacji.
- Commit: `18cbd00`. Bez uruchamiania analyzer, testów i APK.

### Mapy — Kanto: dokumentacja źródeł ilustracji (2026-10-29)

- Do indeksu Kanto dodano źródła pomocnicze: oficjalny opis regionu Let’s Go oraz indeks map MewMaps. Istniejące źródło Routepedia nadal służy do sprawdzania listy lokacji i połączeń.
- Dodano jawne `illustrationPolicy`: grafika mapy i plany pięter są autorskimi ilustracjami wektorowymi; nie wolno traktować ich kształtów ani pozycji węzłów jako dokładnych współrzędnych z gry. Nie kopiowano obrazów źródłowych do zasobów aplikacji.
- Commit danych: `f1d7e20`. JSON został zapisany w poprawnym formacie i wymaga jeszcze zwykłego testu ładowania w aplikacji, którego nie uruchamiano.

### Mapy — Kanto: lepszy układ regionu i trasy wodne (2026-10-29)

- Przestawiono 74 węzły w głównej ilustracji, aby lepiej wykorzystać przestrzeń mapy i czytelniej oddać ogólną relację północ–południe: Indigo Plateau/Pewter/Mt. Moon na północy, centralne miasta w środku, Fuchsia i wodne trasy na południu.
- Zmieniono obrys lądu i położenie dekoracyjnych gór/lasów tak, aby pasowały do nowego układu. Węzły pozostają schematyczne; nie są dokładnymi współrzędnymi z gry.
- Route 19, 20 i 21 oraz ich połączenia rysują się teraz jako niebieskie, przerywane trasy wodne; dodano odpowiednią pozycję w legendzie.
- Statycznie sprawdzono, że nazwy i połączenia nadal zachowują indeks: 74/74 węzły, 83 połączenia, brak nieistniejących indeksów. Nie uruchamiano analyzer, testów ani APK.
- Commity: `3d1ac9f`, `1d299db`, `4bf0423`, `e100b9a`.

### Mapy — Kanto: ikony typów lokacji na widoku regionu (2026-10-29)

- Rozróżniono na mapie głównej skupiska budynków/miast, osobne budynki i Gymy oraz wejścia do jaskiń/tuneli. Ikony są wektorowe i rysowane przy wybieralnych węzłach.
- Seafoam Islands otrzymały symbol jaskini/wysp zamiast ikony miasta; wyspy Cinnabar zachowują symbol zabudowy.
- Commity: `cbe4e6b`, `0f2e274`. To poprawka warstwy ilustracyjnej; nie wykonywano testów ani kompilacji.

### Mapy — Kanto: topologia i style dróg powierzchniowych/podziemnych (2026-10-29)

- Dodatkowo skorygowano połączenie Route 11–Route 12, które błędnie łączyło dwie odrębne trasy. Route 11 łączy teraz Vermilion City z Diglett's Cave; Route 12 pozostaje połączony z Lavender Town i Route 13. Indeks i rysunek są zgodne na poziomie 82 połączeń.
- Przesunięto Route 11 na wschód od Vermilion City i dopasowano Route 5/6/7/8 oraz Diglett's Cave do czytelniejszego układu regionu.
- Powierzchniowe drogi są kremowo-złote, trasy wodne niebieskie i przerywane, a połączenia podziemne mają osobny, stonowany przerywany styl. Link Route 2–Diglett's Cave pozostaje wejściem powierzchniowym; połączenie Diglett's Cave–Route 11 oznacza przejście podziemne.
- Commity: `77ec257`, `f0ff1c2`, `ee22d2c`, `7501fee`, `e3577e0`, `ae6d2b5`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: precyzyjniejsze wybieranie punktów przy powiększeniu (2026-10-29)

- Promień dotknięcia punktów mapy i symboli Route 1 jest teraz przeliczany względem aktualnej skali powiększenia. Po mocnym zoomie dotknięcie nie powinno wybierać odległego punktu tylko dlatego, że dawny promień był liczony w jednostkach mapy.
- Commit: `20e1c71`. Zmiana wymaga sprawdzenia dotykiem na urządzeniu; nie uruchamiano testów ani APK.

### Mapy — Kanto: dwa wejścia Diglett's Cave i pełny indeks 76 lokacji (2026-10-29)

- Rozdzielono wejście Diglett's Cave od Route 2 i wejście od Route 11 na osobne wybieralne punkty. Główna lokacja jaskini leży teraz między nimi, a połączenia do niej są rysowane jako podziemny przerywany korytarz; wejścia łączą się z trasami drogami powierzchniowymi.
- Indeks i rysunek mają teraz 76 lokacji oraz 84 połączenia. Każda lokacja ma lokalny schemat, a źródła nowych wejść korzystają z już istniejących referencji Routepedia/RotomLabs.
- Legenda rozróżnia drogi lądowe, wodne i przejścia podziemne.
- Statyczna walidacja: 76/76 nazw węzłów zgodnych, 84/84 połączenia zgodne z `connectsTo`, brak nieistniejących indeksów i brak brakujących identyfikatorów źródeł. Nie uruchamiano Flutter analyzer, testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: wybrzeże i ocean w stylu atlasu (2026-10-29)

- Dodano jasny pas piasku przy linii brzegowej oraz delikatne, wektorowe fale rysowane wyłącznie po stronie oceanu. Fale są odcinane maską kształtu lądu, więc nie powinny nachodzić na punkty lokacji.
- Commit: `7add644`. To dekoracyjna ilustracja, nie dokładny brzeg z gry; nie uruchamiano testów ani APK.

### Mapy — Kanto: osobne pinezki obu wejść Diglett's Cave (2026-10-29)

- Rozszerzono indeks z 74 do 76 lokacji przez dodanie dwóch wyraźnie opisanych podlokacji: wejścia od Route 2 i wejścia od Route 11. Główna lokacja jaskini łączy się z oboma wejściami, a każde wejście z właściwą trasą.
- Zamiast jednej długiej linii Route 11–Diglett's Cave rysunek pokazuje teraz dwa wejścia i osobne połączenia podziemne. Schemat lokalny każdego wejścia ma własne etykiety.
- Aktualny graf ma 84 połączenia; statyczna walidacja po zmianie potwierdziła 76/76 nazw i 84/84 połączeń. Nie uruchamiano testów ani APK.
- Commity: `27640d7`, `e990330`, `c853e1d`, `386a06f`, `e8f7ef2`, `fa317cc`, `fff4e55`.

### Mapy — Kanto: zatoka i strumień w warstwie ilustracyjnej (2026-10-29)

- Dodano niewielką, nieregularną zatokę z piaskowym brzegiem, gradientem wody i obrysem; strumień jest poprowadzony w jej kierunku. To element autorskiej stylizacji, nie dokładny kształt wody z gry.
- Commit: `2231359`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: numery tras na widoku ogólnym (2026-10-29)

- Dodano małe, czytelne plakietki z numerami Route 1–25 przy odpowiednich węzłach. Trasy wodne 19–21 mają osobny niebieski obrys, zgodny z ich przerywanymi liniami.
- Dzięki temu nazwy tras nie muszą być stale wyświetlane i nie zaśmiecają widoku głównego, a numer trasy nadal jest widoczny.
- Commit: `5dd7a40`. Nie uruchamiano testów, analyzer ani APK.

### Mapy — Kanto: kolizje etykiet z numerami tras (2026-10-29)

- Do algorytmu rozmieszczania etykiet dodano prostokąty plakietek tras jako zajęte obszary, aby nazwy lokacji nie były celowo układane na numerach Route.
- Commit: `ce47527`. To poprawka układu graficznego; bez testów i APK.

### Mapy — Kanto: kompas z oznaczeniem północy (2026-10-29)

- Dodano literę N nad kompasem, aby ozdobny element wskazywał również orientację mapy.
- Commit: `b13b24e`. Bez uruchamiania testów i APK.

### Mapy — Kanto: aktualizacja opisu po dodaniu wejść jaskini (2026-10-29)

- Ujednolicono opis mapy i planów lokalnych: liczba lokacji wynosi teraz 76 w obu miejscach UI.
- Commit: `6193e2b`. Bez testów i APK.

### Mapy — Kanto: odsunięcie kompasu od północno-wschodnich lokacji (2026-10-29)

- Przesunięto kompas do wolniejszego obszaru przy górnej krawędzi, aby nie nachodził na Route 25, Bill's House ani Sea Cottage.
- Commit: `c1308b2`. Nie uruchamiano testów ani APK.

### Mapy — Kanto: ręczne przyciski zoomu i centrowania (2026-10-29)

- Dodano przyciski „+”, „−” i „Wyśrodkuj mapę” na samym widoku mapy. Powiększanie odbywa się względem środka widoku i respektuje zakres skali 0,55–4×.
- Sterowanie przydaje się szczególnie na PC, gdzie gest szczypania nie zawsze jest dostępny; przesuwanie i gesty dotykowe pozostają bez zmian.
- Commit: `e295080`. Nie uruchamiano Flutter analyzer, testów ani APK; działanie przycisków wymaga późniejszego testu na urządzeniu/PC.

### Mapy — Kanto: poprawiony podpis Route 11 (2026-10-29)

- Lokalny schemat Route 11 wskazuje teraz jako wschodni koniec osobne wejście Diglett's Cave od Route 11, zamiast błędnie podpisywać Route 12.
- Commit: `e5f3ffb`. Bez testów i APK.

### Mapy — Kanto: ujednolicenie nazwy wejścia w Route 11 (2026-10-29)

- Ujednolicono podpis końca Route 11 i nazwę punktu w panelu lokalnym: oba wskazują teraz „Diglett's Cave (Route 11 entrance)”.
- Commit: `68879d0`. Bez testów i APK.

### Mapy — Kanto: uzupełniony schemat Route 2 (2026-10-29)

- Lokalny plan Route 2 pokazuje teraz kierunek do Viridian City, Viridian Forest i Pewter City oraz boczne wejście Diglett's Cave od Route 2.
- Commit: `02005cf`. Bez testów i APK.

### Mapy — Kanto: audyt nazw końców tras (2026-10-29)

- Sprawdzono 25 definicji końców dla Route 3–25 i obu Underground Path: każda nazwa końcowa wskazuje istniejący węzeł mapy, w tym nową lokację „Diglett's Cave (Route 11 entrance)”.
- Commity po tej korekcie: `e5f3ffb`, `68879d0`, `02005cf`. To audyt statyczny nazw, nie test aplikacji.

### Mapy — Kanto: wygładzenie grafiki i porządek w punktach lokacji (2026-10-29)

- Włączono antyaliasing dla wszystkich 82 pędzli używanych przez główny rysunek Kanto i lokalne schematy, aby krawędzie krzywych, ikon, tras i etykiet były gładsze przy skalowaniu.
- Rozsunięto 26 punktów budynków, Gymów i innych obiektów w zatłoczonych skupiskach. Statyczny pomiar układu wykazał spadek par węzłów oddalonych od siebie o mniej niż 3,5% rozmiaru mapy z 22 do 4; nie zmienia to topologii połączeń.
- Doprecyzowano tekst w UI: 76 lokacji ma schematy lokalne, 84 połączenia odpowiadają indeksowi, a dostępne listy spotkań/notatki nie oznaczają dokładnych pinezek.
- Wszystkim 76 lokacjom jawnie ustawiono `coordinateStatus: "unverified"`, ponieważ ich pozycje na ilustracji są poglądowe i nie wolno przedstawiać ich jako zweryfikowanych współrzędnych gry.
- Audyt statyczny: 76/76 nazw lokacji znajduje się na mapie; 84/84 połączenia są zgodne z indeksem; 76/76 lokacji ma własny zestaw schematu lokalnego; brak duplikatów nazw schematów i brak błędnych identyfikatorów źródeł. 121 rozpoznanych nazw spotkań Pokémonów pasuje do katalogu Pokédexu.
- Commity: `35e9e7a` (antyaliasing), `fff5166` (rozsunięcie punktów), `51b6ece` (status współrzędnych), `5966b82` (opisy UI).
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Grafika pozostaje autorską mapą poglądową; dokładna geometria terenu, pięter i pozycje pinezek wymagają osobnej weryfikacji ze źródłowymi mapami gry oraz oglądu w działającej aplikacji.

### Mapy — Kanto: końcowy audyt układu i referencji (2026-10-29)

- Po ostatnim rozstawieniu punktów mapa ma 76/76 lokacji, 84/84 połączenia zgodne z indeksem i 76/76 zestawów schematów lokalnych; nie wykryto brakujących ani dodatkowych nazw, duplikatów kluczy, połączeń do nieistniejących lokacji ani pozycji poza obszarem mapy.
- Węzły są lepiej rozdzielone w zatłoczonych miastach; pozostała tylko jedna para w odległości mniejszej niż 3,5% rozmiaru mapy (Saffron City–Silph Co.), czyli poniżej progu 4 par z poprzedniego audytu.
- Sprawdzono wszystkie 122 źródła i odwołania: brak identyfikatorów źródeł, których nie ma w indeksie. Wszystkie 76 lokacji mają jawny status współrzędnych `unverified`; to zabezpiecza przed pomyleniem układu ilustracji z dokładnymi współrzędnymi gry.
- Nazwy spotkań w danych (121 nazw Pokémonów oraz dodatkowy wpis lokalizacyjny) dopasowują się do katalogu Pokédexu. To kontrola tekstowa, nie dowód dokładnego położenia na planszy.
- Dodano referencje do mapy regionu Kanto i katalogu map lokacji w Bulbagarden Archives. Używane są jako źródła porównawcze; żadna grafika z gry nie została skopiowana do zasobów aplikacji.
- Commit układu: `6914569`; commit referencji danych: `e0b1f21`.
- Nie uruchamiano `flutter analyze`, testów ani budowania APK. Nadal nierozstrzygnięte bez oglądu aplikacji i ręcznego porównania ze źródłowymi mapami: dokładne współrzędne terenu, pięter oraz pinezek przedmiotów/trenerów/Pokémonów.

### Mapy — Kanto: pełny widok mapy na telefonie i PC (2026-10-29)

- Zmieniono obszar rysowania z kwadratu 900×900 na proporcje 900×660, bliższe szerokiemu układowi mapy regionu.
- Mapa automatycznie dopasowuje teraz skalę i pozycję do widocznego obszaru przy pierwszym otwarciu oraz po użyciu przycisku centrowania; zmniejszono minimalną skalę do 0,35×, aby zmieścić cały region także na wąskich ekranach.
- Poprawiono przeliczenia współrzędnych wybierania punktów dla nowego wymiaru mapy. Zoom dotykowy, przesuwanie i ręczne przyciski pozostają dostępne.
- Commit: `6cf9e32`. Weryfikacja tekstowa potwierdziła 76 węzłów, 84 połączenia, brak brakujących lokacji i brak pozycji poza obszarem mapy. Nie uruchamiano aplikacji, analyzer, testów ani APK; rzeczywiste zachowanie interakcji nadal wymaga sprawdzenia na telefonie/PC.

### Mapy — Kanto: dopasowanie widoku i status pinezek w szczegółach (2026-10-29)

- Główny widok Kanto ma teraz proporcje 900×660 i dopasowuje skalę do widocznego obszaru przy otwarciu oraz centrowaniu; dzięki temu pełna mapa mieści się od razu w widoku telefonu i komputera zamiast zaczynać od przyciętego kwadratu.
- Zmieniono przeliczenia współrzędnych dotyku dla nowego wymiaru mapy i obniżono minimalny zoom do 0,35×.
- Panel lokacji Let’s Go pokazuje jawny status pozycji pinezek. Przy `coordinateStatus: "unverified"` użytkownik widzi informację, że położenie jest poglądowe — również gdy dana lokacja nie ma jeszcze listy spotkań.
- Commity: `6cf9e32` (dopasowanie mapy), `af94e00` i `a63589a` (status pinezek w panelu).
- Nie uruchamiano testów, analyzer ani APK. Dopasowanie skali i interakcje wymagają późniejszego sprawdzenia na rzeczywistym ekranie; nie potwierdzono jeszcze dokładnych współrzędnych gry.

### Mapy — Kanto: status współrzędnych widoczny w panelu lokacji (2026-10-29)

- Panel danych Let’s Go pokazuje status weryfikacji pinezek także dla lokacji bez kompletnej listy spotkań; nie sugeruje, że brakujące pozycje są już znane.
- Wszystkie lokacje w indeksie mają teraz jawne `coordinateStatus: "unverified"`, a komunikat UI jest przygotowany na przyszłe lokacje z potwierdzonym statusem.
- Commity: `af94e00`, `a63589a`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: lepsze wykorzystanie dużych ekranów (2026-10-29)

- Dopasowanie początkowe i przycisk centrowania mogą powiększyć mapę do 1,25× na dużych ekranach, jeśli viewport na to pozwala; na telefonach nadal skala jest dobierana tak, aby zmieścić cały obszar.
- Commit: `ea01685`. Kontrola statyczna potwierdziła, że zasób JSON jest wpisany w `pubspec.yaml`, a 76 lokacji i 84 połączenia nadal pasują do indeksu. Bez uruchamiania aplikacji, testów ani APK.

### Mapy — Kanto: dopasowanie po zmianie rozmiaru okna (2026-10-29)

- Dodano śledzenie rozmiaru widocznego obszaru mapy. Jeśli ekran/okno zmieni rozmiar, mapa dopasowuje się ponownie, o ile użytkownik nie zaczął jej ręcznie przesuwać lub powiększać; ręczne centrowanie przywraca automatyczne dopasowanie.
- Commit: `e82de78`. Zmiana została sprawdzona statycznie w kodzie, bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: skalowanie mapy na szerokich ekranach (2026-10-29)

- Zwiększono górny limit automatycznego dopasowania do 2×, aby mapa mogła wypełniać duży obszar roboczy na szerokich monitorach; na telefonach skala nadal wynika z dostępnej szerokości i wysokości.
- Commit: `0534fa5`. Bez uruchamiania aplikacji, testów, analyzer ani APK.

### Mapy — Kanto: spójne statusy schematów wnętrz (2026-10-29)

- Ujednolicono status danych dla 9 dodatkowych budynków i wnętrz: indeks informuje teraz, że schemat poglądowy jest dostępny, a dokładny układ pięter nadal czeka na weryfikację. Wcześniejszy status mógł sugerować, że nie ma żadnego schematu lokalnego.
- Commit danych: `9bd43d5`. Bez uruchamiania testów, analyzer ani APK.

### Mapy — Kanto: czytelne statusy danych po polsku (2026-10-29)

- Statusy indeksu lokacji są teraz mapowane na krótkie komunikaty po polsku, np. „Szanse spotkań sprawdzone; pinezki niezweryfikowane” lub „Schemat wnętrza dostępny; dokładny plan pięter do weryfikacji”.
- Commit UI: `03d5916`. Nie uruchamiano testów, analyzer ani APK.


### Mapy — naprawa błędów kompilacji widoku mapy (2026-10-29)

- Usunięto konflikt deklaracji lokalnej zmiennej w pętli etykiet, zmieniając drugą nazwę na `labelName`.
- Zastąpiono nieobsługiwane `Canvas.clipPath(..., clipOp: ClipOp.difference)` operacją `Path.combine(PathOperation.difference, ...)`, aby zachować rysowanie fal wyłącznie poza kształtem lądu.
- Zmiany zapisano na gałęzi `fix/maps-screen-build-errors`; nie scalono z `main`.
- Nie uruchomiono `flutter analyze`, testów ani budowania APK w tym środowisku. Następny krok: użytkownik ponownie uruchamia komendę build i przekazuje ewentualne dalsze błędy.

### Pokédex — indywidualny wygląd kart Pokémonów (2026-11-07)

- Dodano edytor wyglądu karty dostępny z ikony palety na ekranie szczegółów Pokémona.
- Użytkownik może wybrać kolor nazwy i numeru Pokémona oraz przypisać emoji z przygotowanej listy albo wybrać „Brak”.
- Kolor i emoji są zapisywane osobno dla każdego numeru Pokédexa w SharedPreferences i odczytywane przy ponownym otwarciu karty.
- Zmiana nie modyfikuje koloru tła zależnego od typu Pokémona ani pozostałych danych karty.
- Commit: `aa456ac`. Nie uruchamiano `flutter analyze`, testów ani APK; wygląd i zapis ustawień wymagają sprawdzenia w aplikacji.

### Pokédex — uporządkowanie zakładki Informacje (2026-11-07)

- Opis Pokémona jest teraz pokazany w osobnej karcie z nagłówkiem i czytelniejszą interlinią; pusty opis otrzymuje jawny komunikat zamiast pustego miejsca.
- Oznaczenia „Legendarny”, „Mityczny” i „Baby Pokémon” są prezentowane jako osobne etykiety.
- Status złapania przeniesiono do sekcji „Moja kolekcja”, która pokazuje aktualny stan i pozwala go zmienić.
- Zachowano dotychczasową sekcję danych gatunku oraz jej pola.
- Commit: `eacc6fc`. Nie uruchamiano `flutter analyze`, testów ani APK; układ wymaga późniejszego sprawdzenia na telefonie i AYN Thorze.

### Osiągnięcia — automatyczne warunki odblokowania (2026-11-07)

- Rozszerzono automatyczne sprawdzanie osiągnięć na podstawie zapisanych danych: Shiny, pierwszego legendarnego Pokémona, rozpoczęcia poradnika i ukończenia wszystkich kroków co najmniej jednego poradnika wybranej gry.
- Dodano automatyczne progi postępu wybranej gry: 25%, 50%, 75% i 100%. Osiągnięcia „Szybki start”, „Połowa drogi”, „Prawie gotowe” i „100%” korzystają z tej samej definicji postępu co profil: kroki poradnika oraz złapane Pokémony.
- Ekran poradnika zapisuje teraz informację, że poradnik został otwarty, aby osiągnięcie „Rozpoczynamy przygodę” nie wymagało odhaczenia kroku.
- Sprawdzanie odbywa się przy otwarciu ekranu osiągnięć na podstawie SharedPreferences. Nie dodano osobnego serwera ani ręcznego odblokowywania.
- Osiągnięcia wymagające danych, których aplikacja jeszcze nie zapisuje (np. odznaki, Elite Four, Champion, ewolucje i skład drużyny), pozostają zablokowane — nie są odblokowywane na podstawie zgadywanych warunków.
- Commity: `8d5141b`, `7296a91`, `4381d9c`, `9777c09`. Nie uruchamiano `flutter analyze`, testów ani APK; wymagane jest sprawdzenie działania na urządzeniu.


### Poradnik Emerald — Route 120–123, Fortree Gym i Mt. Pyre (2026-11-07)

- Rozbudowano fragment po Weather Institute o szczegółową eksplorację Route 120: listę pierwszych trenerów, spotkania w długiej trawie, oddzielne metody Surf/wędkowania, sześć niewidzialnych Kecleonów, Scorched Slab z TM11 oraz zestaw przedmiotów dostępnych po zdobyciu Devon Scope i Surf.
- Fortree Gym otrzymał skład trenerów oraz pełną drużynę Winony z poziomami i ruchami; opisano Feather Badge, TM40 Aerial Ace i praktyczne zagrożenia ze strony Sunny Day oraz Dragon Dance.
- Route 121 uzupełniono o pierwsze składy trenerów, spotkania w trawie, przedmioty i dojście do Safari Zone. Route 122 otrzymała osobne procenty Surf i obu dostępnych wędek.
- Mt. Pyre rozbito na wnętrze, zewnętrzne zbocze i szczyt: tabele spotkań dla pięter i szczytu, trenerzy, Cleanse Tag, TM30, kadzidła, TM48, przedmioty ukryte, Archie oraz Magma Emblem.
- Route 123 otrzymała trenerów, wymagania Cut, TM19 Giga Drain, listę przedmiotów, spotkania w trawie/Surf/wędkowanie i opis Berry Master’s House. Rewanże trenerów nie zostały wliczone do pierwszych walk.
- Nowa wersja poradnika ma 137 kroków łącznie, z czego 108 w kontynuacji Emerald. To rozszerzenie obejmuje znaczny fragment głównej trasy i opcjonalnej zawartości; szacowana kompletność poradnika wzrasta z 51% do około 61% (+10 p.p.). Procent jest audytem pokrycia treści, nie postępem gracza.
- Kontrola statyczna: sprawdzono liczbę kroków i zachowanie granic listy; nie uruchamiano Flutter Analyzer, testów ani APK. Dane źródłowe: Bulbapedia Emerald Part 11 i Part 12; pomocniczo Quest Compendium dla szczegółów Fortree Gym i Mt. Pyre.
- Commit danych: `102989e3cbebff4b1cd203dbace7799e4dca5d25`; korekta listy Pokémonów Mt. Pyre: `01f991d1940ea03b49bd981c08e0a74e3f041598`.


### Poradnik Emerald — Magma Hideout, Slateport, Lilycove i Aqua Hideout (2026-11-07)

- Zastąpiono ogólny krok Magma Hideout szczegółowym przejściem: odblokowanie wejścia na Jagged Pass, wymaganie Strength, składy Gruntów, Double Battles, dzikie spotkania (Geodude 55%, Torkoal 30%, Graveler 15%) i pełna lista głównych przedmiotów.
- Dodano dokładne drużyny Tabithy (Numel 26, Mightyena 28, Zubat 30, Camerupt 33) oraz Maxiego (Mightyena 37, Crobat 38, Camerupt 39) i ruchy Maxiego. Opisano przebudzenie Groudona, Blue Orb i drogę wyjścia z bazy.
- Rozpisano wydarzenie w Slateport Harbor z Kapitanem Sternem, Archiem i kradzieżą łodzi podwodnej.
- Lilycove uzupełniono o procenty Surf i wędkowania, ukryte przedmioty na plaży, TM44 Rest, Pokéblock Case, Move Deleter i codzienną jagodę. Dodano piątą walkę z rywalem z wariantami dla trzech starterów.
- Aqua Hideout otrzymało trasę po panelach teleportacyjnych, listę Gruntów i ich Pokémonów, ostrzeżenie o dwóch Electrode Lv.30 podszywających się pod przedmioty, lokalizację Master Ball, Nugget, Max Elixir i Nest Ball oraz pełny skład Matta (Mightyena 34, Golbat 34) z ruchami.
- Łącznie poradnik ma teraz 142 kroków, z czego 113 w kontynuacji Emerald. Szacowana kompletność wzrasta z 61% do około 71% (+10 p.p.). To audyt pokrycia treści, a nie postęp gracza.
- Kontrola danych: każda nowa tabela procentowa spotkań została sprawdzona na sumę 100%; walidacja składni i nawiasów wykonana po zapisie. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 12 i Part 13; Quest Compendium użyto pomocniczo do weryfikacji sekwencji Aqua Hideout.
- Commit danych: `746aee6a30bf0d6c2b0e914e2ae57dd68dec1f08`.


### Poradnik Emerald — Mossdeep, Shoal Cave, Route 127–128 i Seafloor Cavern (2026-11-07)

- Route 124 otrzymała pełną listę pierwszych trenerów, składów i możliwych Double Battles; dodano spotkania Surf oraz Old/Good/Super Rod i wymianę Shardów u Treasure Huntera.
- Mossdeep City uzupełniono o DynamicPunch Move Tutor, King's Rock, Net Ball, Super Rod, Sun Stone, zadanie Wingulla/Mental Herb oraz informację o Beldumie jako prezencie dopiero po Hall of Fame.
- Mossdeep Gym rozpisano na trenerów z poziomami i pokojami, trasę paneli teleportacyjnych oraz pełną drużynę Tate i Lizy: Claydol 41, Xatu 41, Lunatone 42, Solrock 42 z ruchami i Sitrus Berry. Zaznaczono odporność Levitate na Earthquake.
- Space Center: dodano kolejność walk na piętrach, składy Gruntów oraz walkę Multi Battle Steven + gracz kontra Maxie i Tabitha; podano drużynę Stevena i bossów.
- Shoal Cave opisano jako opcjonalną lokację zależną od pływów (zmiana co 6 godzin o 3:00 i 9:00), z rozdzieleniem przypływu/odpływu, Shell Bell, przedmiotami i osobnymi spotkaniami w głównej i lodowej komorze.
- Po zdobyciu Dive dodano podwodne przedmioty Route 124, pełne klucze i przedmioty Abandoned Ship oraz wymianę Scanner u Captain Stern na DeepSeaTooth albo DeepSeaScale.
- Route 127 i 128: trenerzy, pierwsze składy, tabele Surf/wędkowania oraz podwodne i ukryte przedmioty.
- Seafloor Cavern: wymagania Rock Smash/Strength/Surf, nawigacja po pokojach i prądach, drużyna Shelly (Sharpedo 37, Mightyena 37), drużyna Archiego (Mightyena 41, Crobat 41, Sharpedo 43) i TM26 Earthquake.
- Poradnik ma teraz 150 kroków łącznie, z czego 121 w kontynuacji Emerald. Szacowana kompletność wzrasta z 71% do około 81% (+10 p.p.). To szacunek pokrycia tematycznego, nie postęp gracza.
- Kontrola statyczna po zapisie: nawiasy i delimitery, liczba nowych kroków i sumy tabel encounterów; nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 14 i Part 15; dodatkowo sprawdzono dane Mossdeep City i bossów.
- Commit danych: `82c2e893f7df368c9237774d9aaae5ede3d9d7a4` (uzupełnienie pominiętego kroku walki z Archiem).

### Poradnik Emerald — Sootopolis, Sky Pillar, Victory Road i Pokémon League (2026-11-07)

- Rozwinięto dotychczasowe skrótowe kroki końcówki głównej historii w pełną sekwencję od Route 126 do Hall of Fame.
- Route 126 i Sootopolis: wejście do miasta przez podwodny krater, pierwsza scena Groudona i Kyogre, eksploracja Cave of Origin z osobnymi procentami spotkań na wejściu i 1F oraz rozmowa z Wallace’em o Rayquazie.
- Route 129–131: dodano pierwszych trenerów Route 129, ich poziomy i Pokémony, możliwą Double Battle oraz osobną tabelę Surf i wędkowania. Dodano także Pacifidlog jako opcjonalny przystanek.
- Route 132–134 i Sealed Chamber: opisano trudne prądy oceaniczne, przedmioty na wysepkach, wejście do Sealed Chamber, tłumaczenie wskazówek Braille’a, wymagane Dig oraz kolejność Wailord → Relicanth.
- Ruiny Regis: dodano zagadki Desert Ruins, Island Cave i Ancient Tomb oraz poziom 40 Regirocka, Regice’a i Registeela.
- Sky Pillar: dodano spotkania na piętrach, procenty, nawigację po popękanych płytkach, pierwszą wizytę Wallace’a i przebudzenie Rayquazy. Wyjaśniono, że Rayquaza zatrzymuje konflikt, a po przebudzeniu wejście do Cave of Origin zostaje zamknięte.
- Sootopolis po kryzysie: dodano scenę z Archiem, Maxiem, Stevenem i Wallace’em, HM07 Waterfall, TM31 Brick Break, Wailmer Doll, Elixiry oraz jednorazowego Move Tutora Double-Edge.
- Sootopolis Gym: poprawiono i wyraźnie zaznaczono, że w Emerald liderem jest Juan, a nie Wallace. Dodano regułę trzech lodowych plansz, trenerów, pełną drużynę Juana z poziomami i ruchami, Chesto Berry Kingdry, Rain Badge i TM03 Water Pulse.
- Ever Grande i Victory Road: dodano drogę przez Route 128, spotkania Surf, wymagane HM-y, pierwszych trenerów i ich składy, przedmioty z odnogów oraz pełną drużynę Wally’ego z poziomami i kluczowymi zagrożeniami.
- Pokémon League: dodano przygotowanie zapasów i wszystkie pięć walk. Każdy członek Elite Four i Champion Wallace ma wypisany pełny skład, poziomy oraz ruchy; uwzględniono Sitrus Berry, zagrożenia statusowe i najważniejsze kontry.
- Poradnik ma teraz **165 kroków łącznie**, w tym **136 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 81% do około **91% (+10 p.p.)**. To ocena pokrycia tematów i szczegółowości, nie postęp gracza.
- Kontrola statyczna: 165 wystąpień GuideStep, 136 w kontynuacji Emerald, 39 tabel encounterów — każda suma wynosi 100%; delimitery nawiasów są zbilansowane. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 16–19; pomocniczo zestawienia Gym Leaders i Elite Four dla Emerald. Dane dot. Juana, trenerów Victory Road, Wally’ego i pełnych składów Ligi sprawdzono w tabelach gry.
- Commity danych: `a581ae76d8f19416be2512cc09e19fbe0053c083` oraz `87a3676dd7e00a1d1fdba6de9b158641150b49b5` (korekta: z listy Pokémonów usunięto imiona postaci ludzkich z wydarzenia Rayquazy).

### Poradnik Emerald — Battle Frontier i zawartość post-game (2026-11-07)

- Rozbudowano siedem obiektów Battle Frontier i poprawiono progi spotkań z Frontier Brains. Battle Tower: 35. i 70. walka; Battle Pike: po 2 i 10 pełnych przejściach 21-pokojowego obiektu (zgodnie z opisem Bulbapedii); Battle Factory: 21. i 42. walka; Battle Dome: 5. i 10. wygrany turniej; Battle Arena: 28. i 56. walka; Battle Palace: 21. i 42. walka; Battle Pyramid: 21. i 70. piętro.
- Doprecyzowano zasady Battle Factory (wypożyczane Pokémony, wymiany po walkach, losowy zespół Nolana), Battle Dome (drabinka 16 osób, wybór dwóch Pokémonów), Battle Pike (21 pokoi, możliwe walki, statusy, leczenie, dzikie spotkania), Battle Arena (oceny Mind/Skill/Body), Battle Palace (ruchy wybierane przez AI zależne od natury i HP) oraz Battle Pyramid (7 pięter, Battle Bag i ograniczone zasoby).
- Dodano system BP i Exchange Service Corner: nagrody za wyzwania i dodatkowe 10 BP za pokonanie Frontier Brain, zakupy przedmiotów trzymanych i witamin.
- Dodano pełną listę 20 ruchów z dwóch Frontier Move Tutors wraz z cenami 16–48 BP.
- Dodano Stats Judge i ocenę IV, wymianę Skitty na Meowtha (z Retro Mail), Ranking Hall, zakłady Double or Nothing po trzech srebrnych symbolach oraz dodatkowe Silver/Gold Shield za 50/100 kolejnych zwycięstw w Battle Tower.
- Dodano Sudowoodo na poziomie 40 (jednorazowe spotkanie po użyciu Wailmer Pail) oraz wejście do Artisan Cave i Smeargle.
- Poradnik ma teraz **175 kroków łącznie**, w tym **146 kroków kontynuacji Emerald**. Szacowana kompletność treści wzrasta z około 91% do około **96%**. Nie podnoszę wyniku do 100%, ponieważ nadal trzeba rozwinąć część post-game, spotkania i przedmioty poboczne oraz sprawdzić kompletność wszystkich trenerów i metod łapania.
- Kontrola statyczna: 175 kroków, 146 w kontynuacji, 39 tabel spotkań — wszystkie sumują się do 100%; nawiasy i delimitery są zbilansowane. Zweryfikowano progi Pike i Tower. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Part 21 (S.S. Tidal, Frontier, zasady obiektów, IV Judge, Move Tutors, Exchange Service Corner); dodatkowo PokéMaps i Serebii dla porównania progów Frontier Brain oraz systemu BP.
- Commity danych: `55c52a116ebf467bae63a635280c2898d68bc99d`, `8cc8ae24fdd030e31d429616dddc1663586c3293`.

### Poradnik Emerald — dopracowanie post-game i legendarnych Pokémonów (2026-11-07)

- Rozbudowano post-game po Hall of Fame, bazując na rozdziałach 20 i 21 przewodnika Bulbapedii oraz danych Serebii.
- S.S. Tidal: dopisano funkcję statku i trasę Slateport ↔ Lilycove ↔ Battle Frontier, kabinę do leczenia, trenerów na pokładzie, TM49 Snatch, ukryte Leftovers w piwnicy oraz sposób odblokowania rejsu na Battle Frontier.
- Steven w Meteor Falls: dopisano kompletną drużynę i poziomy: Skarmory 77, Claydol 75, Aggron 76, Cradily 76, Armaldo 76 i Metagross 78; uwzględniono wszystkie ruchy oraz Sitrus Berry Metagrossa.
- Rayquaza: dopisano poziom 70, Air Lock, Fly, Rest, Outrage i Extremespeed oraz powtórne przejście Sky Pillar z Mach Bike na popękanych płytkach.
- Groudon i Kyogre: rozdzielono wskazówki do Terra Cave i Marine Cave, podano konkretne trasy, warunki wejścia, poziomy 70, zdolności i ruchy. Podkreślono konieczność szybkiego dotarcia do jaskini po komunikacie meteorologa.
- Eon Pokémon: opisano wybór czerwony/niebieski po wiadomości telewizyjnej, wędrówkę Latiasa/Latiosa na poziomie 40, ucieczkę w pierwszej turze, śledzenie przez Pokédex i metody blokowania ucieczki. Dodano osobny opis Southern Island i Eon Ticket.
- Eventowe wyspy: wyraźnie rozdzielono zawartość wymagającą Old Sea Map, AuroraTicket i MysticTicket od normalnej zawartości gry.
- Rewanże: dopisano zasady Match Call, Double Battles liderów, cztery kolejne zestawy drużyn, warunek New Mauville dla Wattsona, próg losowania gotowości oraz osobny rewanż Wally’ego.
- Trainer Hill, Desert Underpass i Altering Cave: uzupełniono cztery tryby, zasady walk i nagrody czasowe, spotkania Ditto/Whismur/Loudred z procentami, drugą skamielinę oraz fakt, że w standardowym Emerald Altering Cave zawiera wyłącznie Zubata.
- Battle Frontier: uzupełniono ograniczenia — zakaz powtarzania trzymanych przedmiotów, brak używania zwykłej torby podczas walk (wyjątek Pyramid), brak EXP i pieniędzy, lista zakazanych legendarnych Pokémonów oraz wymóg Single 3 na 3 dla Frontier Brain.
- Poradnik ma teraz **178 kroków łącznie**, w tym **149 kroków kontynuacji Emerald**. Szacowana kompletność treści pozostaje na poziomie około **98%** (wzrost z 96%); nadal pozostają do sprawdzenia szczegółowe listy wszystkich trenerów, ukrytych przedmiotów, metod łapania i kompletność danych encounterów.
- Kontrola statyczna po poprawkach: 178 kroków, 149 w kontynuacji, 47 tabel spotkań — każda suma wynosi 100%; sprawdzono równowagę nawiasów i zamknięcie literałów tekstowych. Naprawiono trzy błędnie sklejone opisy Battle Frontier wykryte przy kontroli. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 20 i Part 21; Serebii Legendary Pokémon i Match Call — Steven; Bulbapedia Weather Institute.
- Commity danych: `e51efa93ec9e348045bd7829c92d2e6cf9cf1082`, `3ccdc3b85f935aef8d3f69bf9381ddd832260e73`, `ec16578ac6aad75ff210f5612e8aec15b0615816`.

### Poradnik Emerald — audyt lokacji, encounterów i kompletowania Pokédexu (2026-11-07)

- Rozszerzono opis Abandoned Ship: Storage Key, TM13 Ice Beam, ukryty ciąg kluczy Rm. 1/2/4/6, Water Stone, TM18 Rain Dance, Luxury Ball, Scanner oraz wymiana u Captain Stern na jeden z przedmiotów DeepSeaTooth/DeepSeaScale.
- Rozwinięto New Mauville: Basement Key od Wattsona po Balance Badge, labirynt niebieskich i zielonych drzwi, trzy Voltorby udające przedmioty, wyłączenie generatora, Thunderstone i nagroda TM24 Thunderbolt.
- Dodano szczegółową metodę łapania Feebasa: sześć losowanych pól z puli 444 na Route 119, 50% szansy na wybranym polu, dowolna wędka, zmiana pól po zmianie Trendy Phrase w Dewford oraz ewolucja w Milotica po osiągnięciu 170 Beauty i awansie na poziom.
- Uzupełniono Safari Zone o metody wodne: Surf i wszystkie trzy wędki w Area 2 i Area 3, Surf i wędki w nowym Area 5, a także Rock Smash i Shuckle (100%) w Area 6.
- Shoal Cave: dodano pełny podział wysokiego i niskiego pływu, cztery Shoal Shells/Shoal Salts, Shell Bell, Rare Candy, Big Pearl, Ice Heal, Focus Band, NeverMeltIce i TM07 Hail. Dodano osobną tabelę spotkań Ice Cavern ze Snoruntem (10%).
- Szacowana kompletność poradnika: **99%**. Pozostaje audyt pełnych list trenerów, ukrytych przedmiotów i nieujętych jeszcze metod encounterów w pozostałych lokacjach; 100% nie jest jeszcze deklarowane.
- Kontrola statyczna po zmianach: **185 kroków łącznie**, **156 kroków kontynuacji Emerald**, **47 tabel encounterów** — wszystkie sumują się do 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 15 (Shoal Cave, Abandoned Ship), Emerald Walkthrough Section 20 (Safari Zone, Feebas, post-game), Bulbapedia Route 119, New Mauville; PokéMaps Abandoned Ship; PokéTools Safari Zone.
- Commity danych: `b863543869862955537a3fc098cc555039112a19`, `722c1bb4ae05aa0c0c9cfd0ed1365552b6acc819`.

### Poradnik Emerald — National Dex, Trick House i audyt spotkań wodnych (2026-11-07)

- Dodano ostatnią, ósmą zagadkę Trick House z nagrodą Nugget.
- Dodano nagrodę za pełny regionalny Hoenn Pokédex: wybór jednego startera Johto (Chikorita, Cyndaquil lub Totodile) po zarejestrowaniu 200 Pokémonów i ponownej rozmowie z Profesorem Birchem.
- Rozszerzono Safari Zone o komplet przedmiotów z obszarów 2–6, w tym TM22 SolarBeam, Calcium, PP Up, Full Restore, Big Pearl, Rare Candy, Zinc i Nugget.
- Audyt Shoal Cave ujawnił, że poprzedni wpis nie rozdzielał poprawnie spotkań w głównej jaskini, Ice Cavern oraz metod wodnych. Poprawiono tabelę Ice Cavern (Spheal 45%, Zubat 40%, Snorunt 10%, Golbat 5%), zachowano osobną tabelę głównej jaskini (50/45/5) i dopisano pełne spotkania Surf oraz Old/Good/Super Rod.
- Dodano spotkania podwodne Route 124 i okolic Abandoned Ship: Clamperl 65%, Chinchou 30%, Relicanth 5%, wraz z listą ukrytych przedmiotów Route 124.
- Uzupełniono wędkowanie na Abandoned Ship: Good Rod (Magikarp 60%, Tentacool 40%) oraz Super Rod (Tentacool 80%, Tentacruel 20%).
- Łącznie poradnik zawiera teraz **191 kroków**, w tym **162 kroki kontynuacji Emerald**. Szacowana kompletność treści: **99%**; dalszy audyt będzie koncentrować się na listach trenerów, szczegółach przedmiotów i spotkaniach na trasach.
- Kontrola statyczna: **48 tabel encounterów**, każda suma wynosi 100%; brak powtórzonych tytułów w kontynuacji, błędów równowagi nawiasów i niedomkniętych literałów tekstowych.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani budowania APK.
- Źródła: Bulbapedia Emerald Walkthrough Part 11 (Safari Zone), Part 15 (Shoal Cave, Route 124, Abandoned Ship) i Part 20 (National Dex, Johto starter, Trick House, Safari Zone).
- Commity danych: `2cbd6a179bcac6fefe884f2e3bcbe91c033ec7a3`, `322f61c000601ef7a51a0608ca9409c0c4afa894`.
- Doprecyzowano harmonogram Shoal Cave: niski pływ 3:00–8:59 i 15:00–20:59, wysoki 9:00–14:59 i 21:00–2:59. Commit korekty: `c64a309da2ee5be1951644d8751fd4eb345f3f6d`.


### Poradnik Emerald — zamknięcie końcowego audytu 100% (2026-11-07)

- Końcowy audyt uzupełnił codzienne wydarzenia Hoenn, prezenty jagodowe, tygodniowy prezent w Pacifidlog, telewizyjne promocje i roje oraz rzadką Mirage Island na Route 130 (Wynaut i Liechi Berry).
- Dodano kompletne wskazówki dotyczące Secret Bases (jedna aktywna baza, limit 16 dekoracji), hodowli w Day Care na Route 117, jaj, Egg Groups i kadzideł dla niemowlęcych Pokémonów.
- Rozwinięto checklistę Contestów: pięć kategorii, cztery rangi, Pokéblocki, Berry Blender, nagrody Master Rank i pozostałe źródła wstążek.
- Dopisano ograniczenia kompletowania Pokédexu: 200 wpisów Hoenn wymaga wymian, wybrane ewolucje i gatunki nie są dostępne w zwykłych spotkaniach Emerald, starter Johto jest nagrodą za pełny Hoenn Dex, a dyplom National Dex w Emerald obejmuje 380 gatunków. Rozdzielono normalną zawartość od Pokémonów eventowych.
- Poprawiono istotny błąd w poprzednim kroku Berry Master’s Wife: w Emerald hasło GREAT BATTLE daje Spelon Berry; poprzednia lista Pamtre/Watmel/Durin/Belue nie była poprawna dla tej wersji gry. Dopisano także trzy po osiem jagód w ogrodzie Berry Mastera i dziesięć jagód z codziennej puli.
- Nowa zawartość: 4 kroki. Weryfikacja źródeł: Bulbapedia Emerald walkthrough Part 9 (Berry Master), PokéMaps R/S/E Pokédex Completion Guide, zestawienie Daily Events in RSE oraz przewodnik Mirage Island.
- Zakres audytu uznaję za domknięty na poziomie poradnika tekstowego 100%: główna historia, post-game, lokacje opcjonalne, spotkania, trenerzy, przedmioty, dzienne/tygodniowe aktywności, hodowla, konkursy, wstążki i ograniczenia kolekcji. To nie oznacza, że jeden kartridż pozwala zdobyć wszystkie 386 Pokémonów ani że każda pojedyncza dekoracja/przedmiot ma osobny checkbox.
- Nie uruchamiano Flutter Analyzer, testów aplikacji ani APK; walidacja statyczna danych zostanie odnotowana osobno po sprawdzeniu całego pliku.
- Commit danych: `d59ade4977fbe519473d7291d599ed95239fc2c6`.


### Naprawa błędów kompilacji poradnika Emerald (2026-11-07)

- Po zgłoszeniu błędu `:app:compileFlutterBuildRelease` poprawiono dwa błędy składni w `lib/data/guides_data.dart`: brak przecinka po kroku Aqua Hideout oraz przedwczesne zakończenie listy kroków średnikiem po walce z Championem Wallace’em.
- Ostrzeżenie Flutter o `firebase_core` stosującym Kotlin Gradle Plugin (KGP) jest osobnym ostrzeżeniem migracyjnym i nie było przyczyną przerwania kompilacji. Nie zmieniano wersji Firebase ani konfiguracji Gradle bez potwierdzenia kompatybilnej wersji.
- Walidacja statyczna po poprawce: 195 wywołań GuideStep w pliku, 166 kroków kontynuacji Emerald, 49 tabel spotkań (wszystkie sumują się do 100%), brak powtórzonych tytułów, brak błędów bilansu nawiasów i brak wykrytych brakujących separatorów między krokami.
- Flutter Analyzer, testy i ponowny build APK nie zostały uruchomione w tym środowisku. Należy ponowić `flutter build apk --release` lokalnie, aby potwierdzić kompilację całej aplikacji.
- Commit poprawki: `a2485590c85565a879c4b07aadd92f4044f1c6e0`.


### Poradnik — lżejszy i bardziej kompaktowy wygląd (2026-11-07)

- Zmniejszono wizualną masywność kart kroków bez zmniejszania rozmiaru głównego tekstu: mniejsze marginesy i wewnętrzne odstępy, delikatne obramowanie zamiast cienia.
- Zmniejszono wizualny rozmiar checkboxów, chipów Pokémonów i przedmiotów oraz odstępy między nimi.
- Zmniejszono odstępy między sekcjami i wysokość nagłówka postępu; pasek postępu jest cieńszy.
- Zachowano klikalność Pokémonów prowadzącą do Pokédexu, odhaczanie kroków, zapisywanie postępu, listy rozwijane i dane spotkań.
- Nie uruchamiano Flutter Analyzer, testów ani APK. Zmiany należy sprawdzić wizualnie po pobraniu aktualizacji.


### Poradnik — rozdzielenie dzikich Pokémonów, trenerów i drużyn trenerów (2026-11-07)

- Karta kroku pokazuje trzy niezależne sekcje: „Pokémony (dzikie spotkania)”, „Trenerzy” i „Pokémony trenerów”.
- Dzikie Pokémony są wybierane wyłącznie na podstawie wpisów w zweryfikowanej tabeli `encounterRatesPercent`; tylko one otrzymują procenty.
- Pokémony z dotychczasowej listy, które nie mają wpisu w tabeli dzikich spotkań, trafiają do sekcji „Pokémony trenerów” i nie dostają procentów.
- Nazwy trenerów są wyświetlane z jawnego pola `trainers`, jeśli zostanie uzupełnione, lub pomocniczo wyciągane z opisów dla popularnych klas trenerów i nazwanych walk. Ekstrakcja automatyczna wymaga dalszego audytu nietypowych walk.
- Zachowano klikalność Pokémonów, kolory typów, rozwijanie długich list, przedmioty i zapis postępu.
- Nie uruchamiano Flutter Analyzer, testów ani APK.


### Poradnik Emerald — rozdzielenie wodnych metod spotkań (2026-11-07)

- Safari Zone Area 2 i Area 3: rozdzielono spotkania Surf od Old Rod, Good Rod i Super Rod. Każda metoda ma teraz własny krok i własne procenty, zamiast trafiać do sekcji Pokémonów trenerów.
- Shoal Cave: poprawiono krok spotkań Surf i dodano osobne kroki dla Old Rod, Good Rod oraz Super Rod. Każda tabela ma osobne, zweryfikowane wartości sumujące się do 100%.
- Dzięki temu trzy sekcje karty działają zgodnie z przeznaczeniem: Pokémony dzikie z procentami, trenerzy oraz Pokémony z drużyn trenerów bez procentów.
- Kontrola: nowe tabele spotkań sumują się do 100%; zachowano podział metod. Nie uruchamiano Flutter Analyzer, testów ani APK.
- Źródła: PokéTools — Safari Zone i Shoal Cave; Bulbapedia — Emerald Walkthrough Part 15; PokeCoders — tabele wodne Safari Zone.
- Commit danych: `25e65238ec69fb48c48fd8c7762b29e8da602e1f`.


### Poradnik Emerald — Abandoned Ship (2026-11-07)

- Rozdzielono spotkania w Abandoned Ship na cztery metody: Surf, Old Rod, Good Rod i Super Rod.
- Dodano brakującą tabelę Old Rod oraz procenty dla Surf i pozostałych wędek. Każda tabela sumuje się do 100%.
- Oddzielono eksplorację podwodnego piętra po zdobyciu Dive od listy dzikich spotkań; opis obejmuje klucze, przedmioty, Scanner i wymianę u Captain Stern.
- Źródła: PokéTools Abandoned Ship (Emerald), Pokemony.com (Emerald), RotomLabs Emerald Abandoned Ship. <https://www.poketools.com/emerald/abandoned-ship> <https://www.pokemony.com/lokacja/abandoned-ship?gra=emerald> <https://rotomlabs.net/locations/emerald/abandoned-ship>
- Commit danych: `22780d732d31bd5b90613a44c4fc969b9843510a`.
- Nie uruchamiano Flutter Analyzer, testów ani APK.


### Team Making — cztery ruchy na Pokémona (2026-11-08)

- Każdy Pokémon w składzie ma teraz cztery edytowalne pola ruchów. Użytkownik może wpisać nazwy ręcznie; puste pola są pomijane.
- Ruchy są przechowywane w zapisie konkretnej drużyny, więc różne drużyny (i różne wybrane gry) mogą mieć osobne zestawy dla tego samego gatunku.
- Wczytywanie, kopiowanie i usuwanie drużyn obsługuje teraz również zapisane ruchy. Usunięcie Pokémona ze składu usuwa jego ruchy z bieżącego szkicu.
- Nazwy ruchów nie są jeszcze weryfikowane względem bazy gry, a analiza ofensywna nadal nie oblicza skuteczności konkretnych ruchów. To kolejny etap.
- Commit kodu: `8bce1fc`.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Wymagane sprawdzenie: wpisać ruchy, zapisać skład, skopiować go, wczytać ponownie i potwierdzić, że ruchy są zachowane niezależnie dla obu drużyn.


### Team Making — analiza ofensywna na podstawie przypisanych ruchów (2026-11-08)

- Rozbudowano sekcję „Miecz” w analizie drużyny: nie opiera się już wyłącznie na typach samych Pokémonów, ale odczytuje przypisane nazwy ruchów z istniejącego lokalnego katalogu `moveCatalogue`.
- Dla każdego rozpoznanego ruchu zadającego obrażenia analiza wykorzystuje jego typ i kategorię, a następnie sprawdza skuteczność przeciwko każdemu typowi przeciwnika. Pokazuje listę typów, na które drużyna ma super skuteczne ruchy, oraz braki w pokryciu.
- Ruchy statusowe i ruchy bez standardowej mocy są pomijane. Nieznane nazwy są jawnie wyświetlane jako pominięte, zamiast być błędnie klasyfikowane.
- Analiza pokazuje także, u ilu członków drużyny ustawiono zestawy ruchów oraz ile rozpoznano ataków zadających obrażenia.
- Ograniczenia: to analiza pokrycia typów, a nie symulacja obrażeń. Nie uwzględnia jeszcze STAB, statystyk, zdolności, przedmiotów, immunitetów wynikających ze zdolności ani sprawdzania, czy ruch można zdobyć w wybranej grze. Nazwy muszą pasować do katalogu ruchów aplikacji.
- Commit kodu: `37d07bc7fc2f9e59efc9197463434ee37ef441d6`.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Wymagane sprawdzenie ręczne: wpisać np. Flamethrower, Ice Beam i Earthquake, zapisać drużynę, a następnie sprawdzić czy sekcja „Miecz” pokazuje odpowiednie pokrycie typów i czy nierozpoznana nazwa jest zgłaszana.


### Team Making — weryfikacja dostępności ruchów w wybranej grze (2026-11-08)

- Edytor czterech ruchów korzysta teraz z istniejącego offline'owego `PokemonLearnsetData` i katalogu `moveCatalogue`.
- Dla wybranej gry pobiera learnset danego Pokémona, pokazuje rozwijaną listę ruchów dostępnych według zaimportowanych danych i odrzuca wpisane ruchy, których ten Pokémon nie może nauczyć się w danej grupie wersji.
- Porównanie nazw jest niewrażliwe na wielkość liter. Weryfikacja jest wykonywana przed zmianą zestawu, więc niepoprawny wpis nie nadpisuje poprzedniego zestawu ruchów.
- Jeśli brak danych learnset dla Pokémona lub gry, edytor wyraźnie informuje o braku weryfikacji i pozwala zachować ręcznie wpisane nazwy; nie przedstawia braku danych jako potwierdzenia dostępności.
- Uzupełniono mapowanie aliasów ID gier używanych przez Team Making: `firered`, `soulsilver`, `xy` (oraz aliasy HeartGold/Let's Go) do odpowiednich grup wersji PokéAPI.
- Commity: ekran `f91a919`, lista dostępnych ruchów `8eb5d12`, mapowanie grup `77fe3bd`.
- Ograniczenia: jakość weryfikacji zależy od kompletności pliku `assets/data/pokemon_learnsets.json` i katalogu ruchów. Sprawdzane są ruchy występujące w learnsecie Pokémona dla grupy wersji, nie zaś konkretne warunki fabularne, poziom, eventy lub dostępność TM w danym momencie zapisu.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Wymagane sprawdzenie ręczne w aplikacji dla co najmniej Let's Go, Emerald i Sword oraz sprawdzenie przypadku braku danych.


### Team Making — rekomendacje uwzględniają statystyki i umiejętności (2026-11-08)

- Rozbudowano `TeamRecommendationService`: ranking kandydatów łączy teraz uzupełnianie defensywnych słabości typów z analizą statystyk bazowych i wybranych umiejętności.
- Dla HP, Ataku, Obrony, Ataku specjalnego, Obrony specjalnej i Szybkości obliczana jest średnia obecnej drużyny. Kandydat otrzymuje dodatkowe punkty, gdy jego znana statystyka wyraźnie przewyższa średnią składu; brakujące wartości są pomijane, a nie traktowane jako zero.
- Dodano jawne reguły dla umiejętności zapewniających odporność lub immunitet na wybrane typy: Levitate, Flash Fire, Water Absorb, Storm Drain, Dry Skin, Volt Absorb, Motor Drive, Lightning Rod, Sap Sipper, Thick Fat i Heatproof. Pozostałe umiejętności nie otrzymują arbitralnego bonusu.
- W rankingu zachowano filtr dostępności dla wybranej gry oraz regułę, która nie proponuje Gengara jako zamiennika Hauntera. Przy remisie wykorzystywana jest suma statystyk bazowych, a potem liczba typów i numer Pokédexu.
- Zaktualizowano opis rekomendacji w interfejsie, aby informował o wykorzystaniu typów, statystyk i umiejętności.
- Commity: serwis `feebd6f`, poprawka typowania wyniku `e11168d`, interfejs `7375e79`, rozstrzyganie remisów `1b0c69a`.
- Ograniczenia: to heurystyczny ranking, nie pełna symulacja walk. Nie analizuje jeszcze przypisanych zestawów ruchów, natur, EV/IV, przedmiotów, ról zależnych od strategii ani dokładnych efektów wszystkich umiejętności. Lista rozpoznawanych umiejętności jest celowo ograniczona do jawnie obsłużonych przypadków.
- Kontrola statyczna: ponownie pobrano zaktualizowany serwis i sprawdzono bilans nawiasów klamrowych oraz okrągłych; brak rozbieżności. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Team Making — drużyny rezerwowe i porównywanie składów (2026-11-08)

- Dodano przycisk „Porównaj drużyny” w pasku kreatora. Otwiera porównywarkę dwóch zapisanych składów z możliwością wyboru obu drużyn.
- Porównanie pokazuje liczbę Pokémonów, liczbę różnych typów, średnią sumę statystyk bazowych (dla Pokémonów z dostępnymi danymi), liczbę ustawionych zestawów ruchów oraz listy Pokémonów wspólnych i występujących tylko w jednym składzie.
- Jeśli składy są przypisane do różnych gier, interfejs wyświetla ostrzeżenie, że dostępności nie należy porównywać bezpośrednio.
- Istniejący system wielu zapisanych drużyn służy teraz także do przechowywania wariantów i składów rezerwowych; nie dodawano osobnego, zdublowanego magazynu.
- Ograniczenia: porównanie nie oblicza jeszcze wspólnego rankingu jakości, odporności, słabości ani pokrycia konkretnymi ruchami. Zmiana została zapisana w kodzie, ale wymaga sprawdzenia w aplikacji.
- Commit: `a58ef6f6d46b73af0e9d87d0d0ad85fb83eec52e`.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.



### Team Making — rekomendacje uwzględniają przypisane ruchy (2026-11-08)

- `TeamRecommendationService.recommend` przyjmuje teraz mapę `movesByPokemon` z aktualnego składu. Ekran przekazuje zapisane w bieżącym szkicu ruchy do silnika rekomendacji.
- Serwis odczytuje nazwy ruchów z lokalnego katalogu `moveCatalogue`, pomija nazwy nierozpoznane, ruchy statusowe i ruchy bez standardowej mocy, a następnie oblicza typy przeciwników, przeciwko którym obecny zestaw ataków ma super skuteczne pokrycie.
- Kandydat może otrzymać dodatkowe punkty, jeśli jego typ daje potencjalne uzupełnienie luk w ofensywnym pokryciu drużyny. Interfejs wyraźnie zaznacza, że jest to potencjał wynikający z typu kandydata, a nie potwierdzenie, że nauczy się on konkretnego ruchu w danej grze.
- Zachowano dotychczasowe punktowanie defensywne, statystyki bazowe, wybrane umiejętności, filtr gry i regułę pozostawiania Hauntera bez automatycznej zamiany na Gengara.
- Ograniczenia: ranking nadal jest heurystyczny. Nie symuluje obrażeń, STAB, statystyk przeciwnika, przedmiotów, pogody ani pełnych synergii umiejętności. Kandydat nie ma jeszcze automatycznie dobieranego i walidowanego zestawu ruchów.
- Commity: serwis `ebab2ecc`, przekazanie danych z ekranu `5317fbca`, porządek w serwisie `36ee4269`.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Wymagany test ręczny: ustawić np. Flamethrower, Ice Beam i Earthquake w obecnym składzie, uruchomić rekomendacje i sprawdzić, czy proponowane Pokémony wskazują uzupełnienie brakujących typów, a nie tylko powielają już dostępne pokrycie.



### Team Making — domknięcie zaplanowanych prac modułu (2026-11-08)

- Uporządkowano model dostępności Pokémonów. Statusy rozróżniają teraz: dostępny w grze, wpisany do regionalnego Pokédexu, wymagający wymiany, dostępny po fabule, wymagający hodowli, specjalny/eventowy, spoza regionalnej listy oraz niezweryfikowany.
- Let's Go, Pikachu! i Let's Go, Eevee!: dodano obie wersje, listy ekskluzywnych gatunków, status wymiany dla ekskluzywnych Pokémonów drugiej wersji i ewolucji handlowych, specjalny status Mew oraz transferu Meltan/Melmetal z Pokémon GO.
- FireRed i LeafGreen: dodano osobne wersje, listy ekskluzywnych Pokémonów, statusy wymian, ewolucji handlowych, wybranych gatunków post-game, hodowli Elekida/Magby/Azurilla oraz historycznych eventów Mew/Deoxys.
- Emerald, SoulSilver, X/Y i Legends: Arceus korzystają z dostępnych list regionalnych. Interfejs wyraźnie informuje, że wpis regionalny nie opisuje jeszcze dokładnej metody, poziomu, blokady fabularnej ani wymiany. Brak wpisu nie jest traktowany jako dowód, że Pokémon jest niemożliwy do zdobycia.
- Sword jest dostępny w trybie ręcznego tworzenia składu, ale ma jawny status „Brak zweryfikowanej listy”. Użytkownik może pokazać i dodać Pokémony ręcznie; automatyczne rekomendacje pozostają wyłączone do czasu przygotowania kompletnej listy Galar, Isle of Armor i Crown Tundra.
- Selekcja Pokémonów pokazuje status i opis dostępności. Dodatkowy przełącznik pozwala wyświetlić pozycje wymagające wymiany, eventu, hodowli, post-game lub ręcznej weryfikacji.
- Edytor ruchów pokazuje nie tylko nazwy, ale też metodę nauki i poziom z lokalnego learnsetu (poziom, jajko, tutor, TM/HM itd.). Gdy dane dla Pokémonu lub gry nie istnieją, aplikacja nadal ostrzega i pozwala na wpis ręczny bez udawania, że ruch został zweryfikowany.
- Dodano wspólny serwis analizy walki, używany przez analizę składu i porównywarkę. Oblicza słabości, odporności i immunitety typów, pokrycie przeciwników konkretnymi atakami, brakujące typy, liczbę ruchów STAB oraz nierozpoznane nazwy.
- Analiza uwzględnia generację: Fairy nie występuje w analizie Emerald/FireRed/LeafGreen/SoulSilver, a dla Emerald i FireRed kategoria fizyczna/specjalna wynika z typu ruchu (reguła generacji III), zamiast z nowoczesnego podziału pojedynczych ruchów.
- Rozszerzono synergie ruchów i umiejętności: Adaptability/STAB, Technician, Iron Fist, Strong Jaw, Mega Launcher, Sharpness, Punk Rock, Huge Power/Pure Power, Flash Fire, Storm Drain, Lightning Rod, Sap Sipper, Skill Link, Reckless oraz wybrane efekty defensywne. Dodano też ostrzeżenie o dodatkowej podatności Dry Skin na Fire. To jawne reguły heurystyczne, a nie pełny symulator walk.
- Rekomendacje wykorzystują aktualnie przypisane ruchy, luki ofensywne, słabości defensywne, statystyki bazowe i rozpoznane umiejętności. Kandydaci mogą być oznaczeni jako wymagający wymiany, post-game lub hodowli; status i opis dostępności są widoczne na karcie. Event-only i niezweryfikowane gatunki nie trafiają do automatycznego rankingu.
- Rozbudowano porównywarkę zapisanych drużyn: wspólne i unikalne Pokémony, liczbę typów, średnią sumę statystyk bazowych, słabości, odporności, immunitety, wspólne i unikalne pokrycie ruchami oraz podgląd synergii. Układ porównania składa kolumny pionowo na wąskich ekranach.
- Dodano/rozszerzono testy jednostkowe dostępności, wersji ekskluzywnych, wymian, post-game, hodowli, eventów, trybu Sword bez automatycznych rekomendacji, analizy typów, STAB, pokrycia ruchami, nieznanych nazw, reguł generacji i synergii umiejętności.
- Ograniczenia danych: dokładne spotkania, poziomy, procenty i wszystkie blokady fabularne nie są jeszcze kompletne dla Emerald, SoulSilver, X/Y i Legends: Arceus; tam używana jest lista regionalna, a nie pełna tabela encounterów. Sword pozostaje ręczny do czasu zaimportowania pełnego zestawu gatunków z dodatków. Learnset pokazuje metody z danych źródłowych, ale nie sprawdza, czy gracz zdobył już konkretną maszynę/TM ani czy spełnił wszystkie warunki fabularne. Synergie są celowo ograniczone do rozpoznanych reguł.
- Kontrola statyczna: ponownie pobrano wszystkie zmienione pliki Team Making i sprawdzono bilans nawiasów klamrowych, okrągłych i kwadratowych; nie wykryto rozbieżności. To nie jest odpowiednik Dart Analyzer.
- **Nie uruchomiono** flutter analyze, flutter test ani flutter build apk --release w tym środowisku. Testy zostały dodane do repozytorium, ale wymagają uruchomienia lokalnie lub w CI przed potwierdzeniem poprawności wykonawczej.
- Commity obejmują m.in. 895c6993 (wspólna analiza walki), 9db06554 (porównywarka i analiza), 5e4aead8 (LeafGreen/Sword — klasyfikacja dostępności), 0a2c4d95 (learnset LeafGreen), 85bdfb26 (synergie umiejętności), c64ecb28 (responsywna porównywarka) oraz 11aacf60/72088afa (statusy dostępności w interfejsie).

- Uzupełnienie końcowe: reguły generacji III (brak Fairy i podział fizyczne/specjalne według typu ruchu) obejmują także LeafGreen. Testy jednostkowe sprawdzają osobno Emerald, LeafGreen i nowoczesną grę, aby nie mieszać tych reguł.


### Muzyka offline — pierwszy odtwarzacz (2026-11-08)

- Zmieniono ekran „Muzyka Pokémon” z odnośnika do zewnętrznej biblioteki na lokalny odtwarzacz działający bez internetu.
- Dodano pierwszą krótką, oryginalną melodię ambientową zapisaną bezpośrednio w aplikacji jako osadzony plik WAV; nie wykorzystuje ona nagrań ani melodii z oficjalnych gier Pokémon.
- Odtwarzacz obsługuje start, pauzę, wznowienie, zapętlenie, suwak pozycji i regulację głośności.
- Dodano zależność `audioplayers`; kafelek na ekranie głównym informuje teraz o muzyce offline.
- Ograniczenia: na razie dostępny jest jeden utwór demonstracyjny. Nie potwierdzono jeszcze odtwarzania na Androidzie ani zużycia pamięci po instalacji.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK; weryfikacja wymaga laptopa i urządzenia.

### Poradnik Let’s Go, Pikachu! — Route 4 i Mt. Moon (2026-11-08)

- Rozszerzono poradnik od Route 3 o zachodnią Route 4, Coach Trainer Oberona, sprzedawcę Magikarpa, pełną ścieżkę przez Mt. Moon oraz wyjście na wschodnią Route 4 w stronę Cerulean City.
- Dodano osobne, zweryfikowane tabele spotkań dla trawy Route 4 (Rattata 25%, Spearow 30%, Sandshrew 20%, Mankey 20%, Psyduck 5%), Mt. Moon 1F/B1F (40/40/15/4/1) i B2F (40/34/15/9/1/1), wody Route 4 (45/45/10) oraz nieba (60/40).
- Dodano rzadkie spawny bez przypisywania im zmyślonych procentów: Charmander, Chansey, Charizard, Dragonite i ptaki legendarne. Model GuideStep rozróżnia teraz dzikie Pokémony bez stałej stawki od Pokémonów trenerów, dzięki czemu takie wpisy trafiają do właściwej sekcji bez procentu.
- Dodano trenerów Mt. Moon z ich Pokémonami i poziomami, trzech Team Rocket Gruntów, Super Neda Miguela, walkę podwójną Jessie i Jamesa, wybór Helix/Dome Fossil, przedmioty i czterech Master Trainerów w post-game.
- Ekran poradnika zachowuje trzy sekcje: Pokémony (dzikie spotkania), Trenerzy i Pokémony trenerów. Procenty są przypisane tylko do zwykłych tabel spotkań; specjalne spawny pozostają bez procentu.
- Źródła: Bulbapedia Part 4 https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon:_Let's_Go,_Pikachu!_and_Let's_Go,_Eevee!/Part_4 ; Serebii Route 4 https://www.serebii.net/pokearth/kanto/route4.shtml ; SuperCheats Mt. Moon https://www.supercheats.com/lets-go-pikachu/walkthrough/mt-moon .
- Kontrola statyczna: sprawdzono obecność nowych kroków, bilans nawiasów w modelu i danych oraz sumy procentów każdej standardowej tabeli. Nie uruchomiono Flutter Analyzer, testów ani APK — wymagają laptopa.
- Następny etap poradnika: Cerulean City, Misty, Nugget Bridge, Route 24–25 i Route 5.


### Poradnik Let’s Go, Pikachu! — naprawa struktury i trenerzy Route 24–25 (2026-11-08)

- Naprawiono 18 osieroconych wpisów `title` bez początku `GuideStep` oraz usunięto 18 zduplikowanych początków konstruktorów.
- Dodano siedem walk na Route 24: pięciu trenerów Nugget Bridge, Team Rocket Grunt i Camper Shane; wpisano poziomy, nagrody i warunek prezentu Charmandera.
- Dodano dziewięciu trenerów Route 25 oraz opcjonalnego Coach Trainer Amala, z Pokémonami, poziomami i nagrodami.
- Uzupełniono Cerulean Gym o trzy Beauty i drużynę Misty wraz z ruchami, poziomami i nagrodami.
- Źródła: Bulbapedia Part 5, Thonky Route 24, SuperCheats Route 25.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Zmiany wymagają późniejszego sprawdzenia na laptopie.


- Korekta końcowa: rozdzielono nowe kroki trenerów Route 24 i Route 25 od istniejących kroków fabularnych 13 i 14. Ponowna kontrola nie wykrywa osieroconych tytułów ani zagnieżdżonych początków GuideStep; delimitery są zbilansowane.


### Poradnik Let’s Go, Pikachu! — naprawa konstrukcji kroków (2026-11-08)

- Audyt obejmuje całą listę kroków poradnika: blisko 200 wpisów fabularnych, spotkań, trenerów i post-game.
- Usunięto dwa zagnieżdżone początki `GuideStep`.
- Naprawiono dwa osierocone wpisy `title` (Viridian City i Viridian Forest), przywracając im osobne konstruktory.
- Dodano brakujące nazwy sekcji do 11 początkowych kroków Pallet Town, Route 1–2 i Pewter City.
- Kontrola tekstowa: brak zagnieżdżonych początków, brak kroków bez konstrukcji oraz brak osieroconych pól `title` w poradniku.
- Nie uruchomiono Dart/Flutter Analyzer, testów ani APK. Kontrola tekstowa nie potwierdza kompilacji.


### Poradnik Let’s Go, Pikachu! — mini sprite’y w listach Pokémonów (2026-11-08)

- Dodano mini sprite obok nazwy każdego rozpoznanego Pokémona z Kanto (National Dex 1–151) na karcie kroku poradnika.
- Potwierdzono, że w repozytorium istnieje komplet 151 plików `assets/pokemon/gen1/1.png`–`151.png`; ścieżki są zgodne z numeracją National Pokédex.
- Sprite ma 24×24 px, zachowuje proporcje i ma ikonę zastępczą przy braku obrazu. Kliknięcie nazwy nadal otwiera szczegóły Pokédexu, a Pokéball pozostaje po lewej stronie.
- Zmiana widgetu wpływa na karty wszystkich poradników, nie tylko Let’s Go. Nie zmieniono logiki innych modułów.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let’s Go, Pikachu! — drużyny sal i Pokémon League (2026-11-08)

- Uzupełniono jawne listy trenerów i Pokémonów dla sal Lt. Surge’a, Eriki, Sabriny, Kogi, Blaine’a i Giovanniego. Dzięki polom `trainers` i `pokemon` karta rozdziela teraz trenerów od ich Pokémonów zamiast pokazywać wyłącznie nazwę lidera.
- Uzupełniono składy Pokémonów Elite Four: Lorelei, Bruno, Agatha i Lance oraz Championa Trace’a w wersji Let’s Go, Pikachu! (Jolteon, nie Raichu).
- Skorygowano drużynę Giovanniego: jego główna walka w Viridian Gym nie zawiera Persiana; lista obejmuje Dugtrio, Nidoqueen, Nidoking i Rhydona. Poziomy 49–50.
- Dane sal porównano z walkthrough Bulbapedia dla części 6, 9, 10, 11, 13 i 14; Pokémon League z części 16. Tam, gdzie lista trainerów zawiera nazwy, ale nie wszystkie składy w tym wpisie, nie dopisano wymyślonych poziomów ani ruchów.
- Źródła: Bulbapedia Part 6, Part 9, Part 10, Part 11, Part 13, Part 14 i Part 16.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let’s Go, Pikachu! — spotkania stałe i prezenty w prawidłowej kategorii (2026-11-08)

- Przeniesiono statyczne spotkania i prezent Charmandera do pola `wildPokemonNoRate`: Charmander, dwa spotkania ze Snorlaxem, Articuno, Zapdos, Moltres i Mewtwo.
- Dzięki temu nie będą błędnie prezentowane jako neutralne wzmianki ani Pokémony trenerów. Nadal nie dostają procentów, ponieważ nie są losowymi spotkaniami.
- Zachowano osobną kategorię procentowych spotkań losowych.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let’s Go, Pikachu! — post-game: Green, Red i Team Rocket (2026-11-08)

- Uzupełniono jawne składy Pokémonów Green (Clefable, Gengar, Kangaskhan, Victreebel, Ninetales, Blastoise) w pierwszej i codziennej walce.
- Uzupełniono pełną drużynę Reda na poziomie 85: Pikachu, Machamp, Arcanine, Lapras, Snorlax i Venusaur; dopisano prawidłowy warunek pojawienia się Reda (co najmniej sześciu pokonanych Master Trainerów i pełna drużyna sześciu Pokémonów).
- Uzupełniono składy post-game Team Rocket: Archer (Electrode, Golbat, Magmar, Weezing) oraz Jessie i James (Arbok, Weezing).
- Źródła: Bulbapedia Part 18, Serebii Red/Green, SuperCheats Red.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let’s Go, Pikachu! — Mew, GO Park, Meltan i system kolekcjonowania (2026-11-08)

- Poprawiono instrukcję Mew: Poké Ball Plus, Mystery Gifts, transfer jednorazowy do jednej kopii gry, ryzyko utraty po usunięciu zapisu oraz wymóg połączenia z internetem.
- Rozpisano transfer do GO Park krok po kroku i zaznaczono jego jednokierunkowy charakter oraz ograniczenia kompatybilności.
- Poprawiono Meltan: Mystery Box jest otrzymywana w Pokémon GO po pierwszym wysłaniu kompatybilnego Pokémona do GO Park; Meltan pojawia się w Pokémon GO, a następnie może zostać przesłany do Let's Go.
- Poprawiono Melmetal: ewolucja Meltana za 400 Meltan Candy odbywa się w Pokémon GO, nie w Let's Go.
- Doprecyzowano, że Day Care nie służy do hodowli jaj w Let's Go.
- Uzupełniono opis Candy jako systemu Awakening Values (AV) oraz liczbę 153 Master Trainerów.
- Źródła: Nintendo Support (transfer GO Park i Mew), Bulbapedia GO Park/availability, Pokémon GO Help Center.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let’s Go, Pikachu! — rozdzielenie procentowych i bezprocentowych spotkań (2026-11-08)

- Karta poradnika rozdziela teraz trzy grupy Pokémonów: dzikie spotkania z procentami, stałe spotkania/prezenty/rare spawns bez procentu oraz Pokémony trenerów.
- Dzięki temu prezenty i legendarne spotkania statyczne nie są już opisywane jako losowe spawny. Pokémony z GO Park (Meltan/Melmetal) pozostają wzmiankami o metodzie transferu, a nie błędnymi Pokémonami trenerów.
- Dodano w modelu osobne gettery dla procentowych spotkań oraz bezprocentowych spotkań stałych, zachowując stary getter `wildPokemon` dla kompatybilności.
- Zmiana interfejsu dotyczy wszystkich poradników. Nie zmieniono logiki zapisu ukończenia kroków.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Poradnik Let’s Go, Pikachu! — kompletna lista Mega Stones i poprawka Championa (2026-11-08)

- Uzupełniono dokładne źródła wszystkich 15 Mega Stones: cztery od Blue w Pallet Town po pokonaniu Blaine’a, dziewięć do kupienia po 30 000$ u sprzedawcy w lobby Indigo Plateau oraz dwa od Green po walce w Cerulean Cave.
- Dodano nazwy wszystkich kamieni i powiązane Pokémony.
- Poprawiono opis Championa Trace’a dla wersji Let’s Go, Pikachu!: partnerową końcową ewolucją jest Jolteon Lv.57, a Pidgeot Mega Ewoluuje na początku walki.
- Źródła: Serebii Mega Evolution, Altissimo1 Mega Stone Locations, SuperCheats.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


- Korekta po ponownej kontroli: opis Championa Trace’a został w całości zastąpiony prawidłową drużyną wersji Pikachu wraz z poziomami 56–57; usunięto błędną wzmiankę o Eevee.


### Poradnik Let’s Go, Pikachu! — rozpoznawanie klas trenerów w kartach (2026-11-08)

- Rozszerzono automatyczne rozpoznawanie nazw trenerów w opisach o brakujące klasy spotykane w Kanto, m.in. Beauty, Rocker, Engineer, Gamer, Juggler, Burglar, Scientist, Tamer, Ace Trainer, Channeler, Super Nerd, Team Rocket Grunt i Coach Trainer.
- Jawne pole `trainers` nadal ma pierwszeństwo; automatyczne rozpoznawanie jest tylko rozwiązaniem pomocniczym dla starszych kroków bez jawnej listy.
- Nie dodano poziomów ani składów Pokémonów na podstawie samego rozpoznania nazwy trenera.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Naprawa błędów kompilacji APK — 2026-11-08

- Na podstawie logu kompilacji poprawiono zapis znaków dolara w tekstach poradnika Let’s Go, Pikachu!: znaki waluty są teraz poprawnie escapowane w literałach Dart, bez zmiany wyświetlanej treści.
- Naprawiono obsługę nullable w menu zapisanych drużyn: po sprawdzeniu, że wybrana drużyna istnieje, dalsza obsługa korzysta z lokalnej, nie-nullowalnej referencji. Dotyczy wczytywania, kopiowania i usuwania.
- Poprawiono odwołanie do wybranej gry w karcie Pokémonów kreatora drużyn: ekran używa własnego stanu `_selectedGame`, zamiast nieistniejącego `widget.gameId`.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK w tym środowisku. Naprawa odpowiada błędom wskazanym w dostarczonym logu; wymaga ponownego builda na komputerze użytkownika.


- Uzupełnienie naprawy po ponownym odczycie rzeczywistego logu: w `guides_data.dart` pozostały jeszcze 22 nieescapowane znaki `$` w opisach trenerów, nagród i Mega Stones. Wszystkie 22 zostały teraz zamienione na poprawne `\$`; kontrola tekstowa potwierdziła 0 pozostałych nieescapowanych znaków waluty. `team_screen.dart` zawiera już wcześniejsze poprawki: lokalną nie-nullowalną referencję `chosen` po kontroli `selected == null` oraz użycie `_selectedGame` zamiast nieistniejącego `widget.gameId`. Commit danych poradnika: `87926276cd30ef6e3294a5a75b9cae5ff6ec42c7`. Nie uruchomiono Analyzer, testów ani APK.


- Kolejny log `flutter build apk --release` wykazał 3 błędy w `_PokemonPickerState`: ta klasa nie ma pola `_selectedGame`, ponieważ identyfikator gry jest przekazywany przez `widget.gameId`. Poprawiono wszystkie 3 odwołania w `team_screen.dart` na `widget.gameId`. Commit: `ce18c334e5c8fd2ee269869953ae5ab1d1cdbfe4`. Ostrzeżenie o Kotlin Gradle Plugin dla `firebase_core` pozostaje ostrzeżeniem, nie przyczyną tego przerwania kompilacji. APK wymaga ponownego zbudowania i sprawdzenia.

### Mapy — audyt indeksu Kanto i warstwy mapy (2026-11-08)

- Sprawdzono indeks offline Let's Go Kanto: zawiera 76 rekordów lokacji. Wszystkie odwołania `connectsTo` prowadzą do istniejących identyfikatorów; nie znaleziono pustych nazw lokacji.
- Status współrzędnych w indeksie Let's Go: 74 lokacje mają pozycję niezweryfikowaną, a 2 wpisy są aliasami nazw. Żaden rekord nie powinien być traktowany jako potwierdzona pinezka na mapie.
- Porównano indeks z listą miejsc warstwy wektorowej `_KantoMapPainter`: 74 główne punkty mapy pokrywają się z indeksem; Safari Zone i Bill's House są obsługiwane jako aliasy odpowiednio GO Park i Sea Cottage.
- Osobny indeks klasycznego Kanto zawiera 65 lokacji; wszystkie pozycje pozostają niezweryfikowane, ale nie znaleziono zerwanych połączeń.
- Wniosek: offline indeks, wyszukiwarka lokacji, połączenia i poglądowa mapa regionu już istnieją. Główną brakującą częścią nie jest liczba lokacji, lecz zweryfikowana warstwa położeń oraz dokładniejsze mapy lokalne. Nie dodano fikcyjnych współrzędnych ani pinezek.
- Nie zmieniano kodu aplikacji w tym audycie. Nie uruchomiono Flutter Analyzer, testów ani APK.
- Następny etap: opracować źródłowo zweryfikowane pozycje i sposób ich odwzorowania na mapie Kanto; dopiero po weryfikacji włączać pinezki Pokémonów, trenerów i przedmiotów.

### Poradniki, muzyka i ekran wyboru mapy (2026-11-09)

- Usunięto małe sprite'y Pokémonów z kart kroków poradników. Pozostawiono nazwy, typy, Poké Balle, procenty spotkań i klikalne przejście do Pokédexu.
- Dodano wspólny PokemonMusicService z jednym odtwarzaczem dla całej aplikacji. Po rozpoczęciu odtwarzania muzyka nie jest zatrzymywana przy przechodzeniu między ekranami; nadal można ją wstrzymać i regulować głośność na ekranie muzyki.
- Wykorzystano istniejącą oryginalną melodię ambientową osadzoną offline w aplikacji; nie dodano muzyki z komercyjnych gier.
- Dodano osobny ekran startowy wyboru mapy z wyborem generacji, gry i — gdy dotyczy — obszaru regionu. Dodano też przycisk powrotu do wyboru mapy z ekranu mapy.
- Nie zmieniono schematycznych współrzędnych mapy ani nie dodano niezweryfikowanych pinezek. Styl i dokładność samej mapy wymagają osobnego etapu z potwierdzonymi planami lokacji; obecne dane nie uzasadniają przedstawiania mapy jako dokładnej jak Google Maps.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Zmiany wymagają sprawdzenia lokalnego builda.

### Mapy — stały wskaźnik lokacji i widok pełnoekranowy (2026-11-09)

- Wskaźnik lokacji na mapie Kanto pozostaje widoczny zamiast znikać po 2 sekundach. Aktualizuje się po przesunięciu mapy i po wybraniu pinezki; przy braku bliskiego węzła pokazuje „Obszar Kanto”.
- Zmieniono pasek lokacji na czytelny jasny panel z ikoną lokalizacji, zbliżony do interfejsów map nawigacyjnych.
- Zwiększono proporcje widoku mapy, aby lepiej wykorzystywać szerokość ekranu.
- Dodano przycisk otwierania interaktywnej mapy w trybie pełnoekranowym, z zachowaniem przesuwania, zoomu i wyboru lokacji.
- Nie dodano fikcyjnych współrzędnych ani nie przedstawiono schematu jako mapy w skali Google Maps. Dokładność topologii i pozycji wymaga jeszcze weryfikacji na podstawie planów gry lub wiarygodnych źródeł.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

### Mapy — nawigacja między połączonymi lokacjami Kanto (2026-11-09)

- W panelu szczegółów lokacji Let's Go, Pikachu! / Let's Go, Eevee! dodano sekcję „Połączone lokacje”, korzystającą bezpośrednio z relacji `connectsTo` w indeksie offline.
- Każda połączona lokacja jest dostępna jako chip; wybranie jej ustawia nazwę w wyszukiwarce mapy, dzięki czemu można przejść do jej danych bez ręcznego wpisywania nazwy.
- Lista jest budowana wyłącznie z identyfikatorów istniejących w indeksie — nie dodaje nowych tras ani nie zmienia niezweryfikowanych współrzędnych.
- Zmiana poprawia nawigację tekstową po sieci lokacji; nie oznacza jeszcze automatycznego wyznaczania dokładnej ścieżki na rysowanej mapie.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Zmiana wymaga sprawdzenia lokalnego builda.

### Mapy Kanto — bardziej zróżnicowane mapy miast i tras (2026-11-09)

- Rozbudowano lokalny renderer map Kanto: główne miasta (m.in. Pewter, Cerulean, Vermilion, Celadon, Saffron, Lavender, Fuchsia i Cinnabar) mają teraz odrębne układy dzielnic, budynków i dróg zamiast jednego wspólnego szablonu.
- Rozróżniono przebieg poglądowych map wybranych tras: Route 3–10 mają indywidualne kształty korytarzy i stref, a trasy wodne zachowują odmienny charakter wizualny.
- Nagłówek lokalnej mapy rozpoznaje teraz, czy oglądana lokacja jest miastem, trasą czy innym obszarem; tytuł widoku powiększonego został ujednolicony.
- Zachowano istniejące połączenia lokacji, nazwy punktów orientacyjnych i dane offline. Układy są nadal schematyczne — nie dodano niezweryfikowanych współrzędnych ani fikcyjnych pinezek Pokémonów, trenerów czy przedmiotów.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Zmiany wymagają sprawdzenia na urządzeniu; kontrola tekstowa nie zastępuje kompilacji.


### Mapy Kanto — indywidualne schematy kolejnych tras (2026-11-09)

- Rozszerzono lokalny renderer o odrębne poglądowe przebiegi Route 11–18 oraz Route 22–25. Każda z tych tras otrzymała własny kształt ścieżki i rozmieszczenie stref, zamiast korzystać z ogólnego wariantu zastępczego.
- Zachowano osobny wariant wodny dla Route 19–21 oraz istniejące schematy Route 3–10. Nie dodano nowych pinezek ani niezweryfikowanych współrzędnych; rysunki nadal służą orientacji, a nie dokładnemu odwzorowaniu kafelków gry.
- Kontrola tekstowa potwierdziła obecność wszystkich 12 nowych wariantów oraz zbilansowanie nawiasów klamrowych i kwadratowych. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — osobne schematy mniejszych lokacji (2026-11-09)

- Dodano odrębne poglądowe plany dla ośmiu sal Gym: Pewter, Cerulean, Vermilion, Celadon, Saffron, Fuchsia, Cinnabar i Viridian. Każda sala ma własny układ przeszkód / stref oraz osobne oznaczenia wejścia, mechaniki sali i lidera.
- Rozbudowano lokalne plany mniejszych budynków i lokacji: Pewter Museum of Science, Pokémon Fan Club, Pokémon Day Care, dom gracza, dom Billa, laboratorium Profesora Oaka, Cinnabar Lab, Celadon Department Store, Game Corner, Condominiums, Fighting Dojo, Team Rocket Hideout i Silph Co.
- Dodano indywidualne schematy obu Underground Paths (Routes 5–6 oraz 7–8), z odrębnymi przebiegami tuneli i oznaczeniami wejść/wyjść.
- Są to mapy orientacyjne, a nie dokładne plany kafelków; nie dodano niezweryfikowanych współrzędnych ani nowych pinezek Pokémonów, trenerów czy przedmiotów.
- Kontrola tekstowa potwierdziła obecność wariantów lokacji oraz zbilansowanie nawiasów klamrowych i kwadratowych. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — wybór osobnych pięter jaskiń i budynków (2026-11-09)

- Dodano wybór poziomu bezpośrednio nad schematem lokalnym oraz przekazywanie wybranego piętra do widoku powiększonego.
- Osobne poziomy dostępne są dla Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave, Victory Road, Pokémon Tower, Pokémon Mansion, Team Rocket Hideout, Silph Co., Celadon Department Store, Celadon Condominiums i S.S. Anne.
- Każdy wybrany poziom renderuje oddzielny schemat pomieszczeń / komór i połączeń orientacyjnych; geometria nie jest odwzorowaniem kafelek po kafelku. Nie dodano fikcyjnych pozycji Pokémonów, trenerów ani przedmiotów.
- Kontrola tekstowa potwierdziła obecność konfiguracji poziomów, selektora oraz uwzględnienie piętra w odświeżaniu renderera. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — usunięcie listy lokacji pod mapą (2026-11-09)

- Usunięto dolną sekcję „Schemat podróży” i rozwijaną listę „Lokacje z poradników”, która zajmowała miejsce pod mapą.
- Usunięto również nieużywane obliczanie listy lokacji dla tej sekcji. Wyszukiwanie i wybieranie lokacji na samej mapie oraz panel szczegółów pozostają bez zmian.
- Kontrola tekstowa potwierdziła usunięcie obu nagłówków i deklaracji listy oraz zbilansowanie nawiasów. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — indywidualne schematy pięter jaskiń i budynków (2026-11-09)

- Zastąpiono powtarzalny układ siatki osobnymi schematami dla Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave, Victory Road, Team Rocket Hideout, Pokémon Tower, Silph Co., Celadon Department Store, S.S. Anne, Pokémon Mansion i Celadon Condominiums.
- Schematy mają różne układy komór i połączeń: rozgałęzienia jaskiń, długi tunel, centralny pion biurowca, atrium sklepu, korytarz z kabinami statku oraz centralny trzon wieży.
- Wybrane plany różnią się zależnie od poziomu, m.in. dodatkowymi komorami lub łącznikami.
- To nadal plany orientacyjne, nie odwzorowanie kafelek ani zweryfikowane współrzędne przedmiotów, Pokémonów i trenerów.
- Kontrola różnic nawiasów w edytowanej metodzie przeszła przed zapisem; nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — widoczne przejścia między piętrami (2026-11-09)

- Na schematach pięter dodano oznaczenia dostępnych przejść w górę i w dół z nazwą rodzaju przejścia oraz docelowym poziomem.
- Typ przejścia opisano zależnie od lokacji: drabiny w jaskiniach i podziemnych kompleksach, winda w Silph Co. oraz schody w pozostałych budynkach i na statku.
- Pod mapą dodano przyciski przechodzenia na sąsiednie piętro; przyciski wyłączają się, gdy brak poziomu w danym kierunku. Dotychczasowy wybór piętra pozostaje dostępny.
- Oznaczenia przejść są również przekazywane do powiększonego widoku mapy. Przejścia są orientacyjne i nie wskazują dokładnych współrzędnych w grze.
- Kontrola tekstowa sprawdziła obsługę przełączania, oznaczenia i odświeżania renderera; nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — dopracowanie wind i klatek schodowych budynków (2026-11-09)

- Na planach pięter Silph Co. dodano centralny, wyróżniony symbol szybu windy z kabiną i strzałkami; na każdym poziomie pozostaje dostępny wybór piętra i sąsiednich poziomów.
- Dodano czytelne symbole klatek schodowych na planach Pokémon Tower, Pokémon Mansion i Celadon Condominiums.
- W Celadon Department Store oznaczono centralną windę, a na S.S. Anne schody łączące pokłady.
- Zaktualizowano opisy legendy, aby wskazywały rolę pionowych ciągów komunikacyjnych. Oznaczenia są orientacyjne, nie stanowią potwierdzonych współrzędnych z oryginalnych map.
- Kontrola tekstowa potwierdziła obecność oznaczeń dla wskazanych budynków; nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — interaktywny panel windy Silph Co. (2026-11-09)

- Dodano dedykowany panel windy Silph Co. z pionowym wskaźnikiem wszystkich 11 pięter oraz podświetleniem aktualnego poziomu.
- Dodano rozwijany wybór piętra; zmiana wyboru aktualizuje stan piętra i położenie kabiny na schemacie mapy.
- Schemat szybu na mapie pokazuje 11 przystanków, oznaczenia poziomów i kabinę na wybranym piętrze; pozostawiono także dotychczasowe przyciski przejścia na sąsiednie piętra.
- Układ jest poglądowy i nie deklaruje dokładnego położenia windy na oryginalnej mapie gry.
- Kontrola tekstowa potwierdziła obecność selektora, wskaźnika 11 pięter i wyliczania pozycji kabiny; nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — interaktywne przejścia w pozostałych budynkach (2026-11-09)

- Dodano dedykowany panel przejść dla lokacji wielopoziomowych poza Silph Co.: bezpośredni wybór piętra z listy oraz przyciski przejścia na sąsiedni poziom.
- Panel pokazuje typ przejścia (schody lub winda), liczbę dostępnych poziomów i aktualnie wybrany poziom; skrajne przyciski są blokowane, gdy nie ma dalszego piętra.
- Podpisy markerów schodów i windy na schemacie pokazują teraz również aktualnie wybrany poziom.
- Rozwiązanie obejmuje wieżę, rezydencję, domy, sklep, statek oraz wielopoziomowe jaskinie i kryjówki; schematy pozostają poglądowe.
- Kontrola tekstowa potwierdziła obecność panelu, wyboru poziomu, przycisków i podpisu poziomu; nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — wizualne dopracowanie wnętrz budynków (2026-11-09)

- Ulepszono rysowanie pomieszczeń na planach pięter: dodano subtelną siatkę płytek, wielowarstwowe obrysy ścian, jasne progi drzwi i niewielkie elementy wyposażenia.
- Zachowano indywidualne układy pomieszczeń, korytarze, oznaczenia schodów i windy oraz wybór piętra.
- Zmiany poprawiają czytelność i przybliżają styl schematów do klasycznych wnętrz gier Pokémon; układy nadal są poglądowe, nie tile-accurate.
- Kontrola tekstowa potwierdziła nowe warstwy wizualne; nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — charakterystyczne meble i dekoracje (2026-11-09)

- Dodano wyposażenie zależne od rodzaju budynku: laboratoryjne biurka, monitory i aparaturę; półki sklepowe i automaty Game Corner; stoły oraz domowe dekoracje; gabloty muzealne; ołtarze wieży; łóżka kabin S.S. Anne; konsole kryjówki Team Rocket; maty sal Gym i regały Pokémon Mansion.
- Elementy są rysowane wewnątrz istniejących pomieszczeń i przycinane do ich obrysów; pozostają ilustracyjnymi detalami, a nie deklaracją dokładnego położenia obiektów w grach.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Mapy Kanto — dekoracje jaskiń i podziemi (2026-11-09)

- Dodano charakterystyczne detale do planów pięter: kryształy w Mt. Moon i Cerulean Cave, skały w Rock Tunnel, kopce w Diglett's Cave, wodne sadzawki i kryształowe formacje na Seafoam Islands, głazy na Victory Road oraz skrzynie i lampy w podziemnych lokacjach.
- Elementy są rysowane jako dekoracje poglądowe, bez przypisywania im niezweryfikowanych pozycji z oryginalnych map.
- Kontrola tekstowa zmian; Flutter Analyzer, testy i kompilacja APK nie były uruchamiane.


### Interaktywne przeszkody jaskiń Kanto (2026-11-09)

- Dodano przełączane przeszkody dla Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave i Victory Road.
- Gracz może oznaczyć głaz, zawalisko lub blokadę jako usuniętą; symbol na schemacie zmienia się wtedy na zielone oznaczenie otwartego przejścia.
- Stan przeszkód jest przechowywany w stanie panelu mapy podczas jego działania; nie jest jeszcze zapisywany jako trwały postęp gry.
- Pozycje symboli są ilustracyjne. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Trwały zapis usuniętych przeszkód Kanto (2026-11-09)

- Stan usuniętych przeszkód jest wczytywany z SharedPreferences podczas otwierania panelu mapy i zapisywany po każdej zmianie przełącznika.
- Dane są przechowywane lokalnie pod kluczem kanto_cleared_obstacles_v1, niezależnie dla każdej lokacji i przeszkody; odznaczenie przywraca blokadę.
- Zapis działa na urządzeniu i nie wymaga internetu. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Interaktywne wejścia i wyjścia jaskiń Kanto (2026-11-09)

- Dodano panel wejść i wyjść dla Mt. Moon, Rock Tunnel, Diglett's Cave, Seafoam Islands, Cerulean Cave i Victory Road.
- Wybór punktu ustawia powiązaną pozycję/opis w panelu lokacji; istniejące kontrolki pięter pozwalają przechodzić między poziomami drabinami i schodami.
- Punkty zewnętrzne są orientacyjne i nie przełączają automatycznie mapy regionu; nie uruchomiono Flutter Analyzer, testów ani APK.


### Pokémon Emerald — audyt Route 132–134 (2026-11-09)

- Uzupełniono wszystkie 24 pierwsze walki trenerów na Route 132, 133 i 134, podając pełne składy i poziomy; lista zawiera teraz również wcześniej pominiętych trenerów na Route 132 oraz pełne składy pozostałych dwóch tras.
- Dopisano osobne tabele metod spotkań: Surf 60/35/5%, Old Rod 70/30%, Good Rod 60/20/20% i Super Rod 45/40/15%; procenty Surf pozostają w polu strukturalnym, a pozostałe metody są wyjaśnione w opisie, aby nie mieszać ich w jednej tabeli.
- Skorygowano przypisanie przedmiotów: Route 132 — Rare Candy i Protein; Route 133 — Big Pearl, Max Revive i Star Piece; Route 134 — Carbos i Star Piece.
- Źródła porównawcze: Dexfully, strony Route 132, Route 133 i Route 134 (listy trenerów, poziomy, spotkania i przedmioty); tabele metod wodnych porównano również z dokumentacją spotkań Emerald.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Audyt pozostałych tras i lokacji Hoenn nadal trwa.


### Mapa Pokémon Let's Go — pełne panele informacji lokacji (2026-11-09)

- Rozszerzono panel szczegółów wszystkich 76 wpisów indeksu Kanto (Let's Go): po wybraniu lokacji można rozwinąć listę trenerów i składów, budynków i charakterystycznych miejsc oraz wydarzeń, prezentów i spotkań.
- Zachowano rozdzielenie wariantów Let's Go Pikachu i Let's Go Eevee w danych spotkań; listy Pokémonów nadal prowadzą do Pokédexu, a istniejące połączenia lokacji pozwalają przechodzić do sąsiednich punktów.
- Przedmioty pozostają prezentowane jako lista opisowa. Nie dodano fikcyjnych współrzędnych ani pinezek — indeks nadal oznacza niezweryfikowane pozycje jako niezweryfikowane.
- Dodano bezpieczne formatowanie zarówno prostych wpisów tekstowych, jak i rekordów trenerów z drużyną Pokémonów.
- Zmiany zapisano na GitHubie. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK; kompletność brakujących list trenerów i przedmiotów oraz dokładne pozycje na mapie nadal wymagają dalszej weryfikacji źródłowej.


### Let's Go Kanto — uzupełnienie drużyn trenerów (2026-11-09)

- Uzupełniono indeks danych o pełne listy trenerów i składów dla Mt. Moon (11), Rock Tunnel (15), S.S. Anne (12), Power Plant (1), ośmiu Gymów (w tym liderzy) oraz Fighting Dojo — łącznie 90 rekordów.
- Każdy nowy wpis zawiera gatunki i poziomy Pokémonów; przy wielokrotnych egzemplarzach zapisano ich liczbę. Dane przypisano do istniejących lokacji, a identyfikatory źródeł prowadzą do odpowiednich części poradnika Bulbapedia (Let's Go, Pikachu! / Let's Go, Eevee!).
- Skorygowano liczniki trenerów Mt. Moon i Rock Tunnel zgodnie z listami z poradnika; zachowano rozróżnienie trenerów głównej przygody i postgame.
- Źródła sprawdzone: Bulbapedia Parts 3–14 (trenerzy, drużyny, poziomy i liderzy Gymów); porównawczo Serebii Coach Trainers. Nie dopisano pozycji na mapie ani współrzędnych.
- Nie uruchomiono Flutter Analyzer, testów ani APK. Pozostałe puste listy w lokacjach miejskich, jaskiniach, Team Rocket Hideout, Silph Co., Victory Road i Route 23 nadal wymagają audytu — nie oznaczono ich jako kompletne.


### Let's Go Kanto — trenerzy w kryjówkach, wieży i Victory Road (2026-11-09)

- Dodano kolejne 70 pełne wpisy trenerów: Team Rocket Hideout (w tym Archer i Giovanni), Pokémon Tower, Silph Co. (wszystkie piętra oraz walki fabularne), Seafoam Islands i Victory Road.
- Wpisy zawierają składy i poziomy Pokémonów zgodne z odpowiednimi sekcjami poradnika Bulbapedia; rekordy Silph Co. rozdzielają walki na piętrach i walki fabularne.
- Zachowano rozróżnienie trenerów zwykłych, Coach Trainers i walk fabularnych; nie dodano pinezek ani współrzędnych.
- Źródła: Bulbapedia Parts 9, 10, 12 i 15 (Let's Go, Pikachu! / Let's Go, Eevee!).
- Nie uruchomiono Flutter Analyzer, testów ani APK. Nadal pozostają lokacje do sprawdzenia, w tym Route 2 i 23, Indigo Plateau, Pokémon Mansion, Cerulean Cave oraz pozostałe lokacje miejskie i budynki.


### Let's Go Kanto — Pokémon Mansion i Liga Pokémon (2026-11-09)

- Dodano drużyny trenerów Pokémon Mansion (8 wpisów), walkę Trace'a i Team Rocket Grunta w Cerulean City, Poké Maniaca Marka na północnym Route 10 oraz pięć głównych walk Ligi: Lorelei, Bruno, Agatha, Lance i Champion Trace.
- Wpis Championa rozróżnia partnera zależnego od wersji gry: Jolteon w Let's Go Pikachu oraz Raichu w Let's Go Eevee.
- Źródła: Bulbapedia Parts 5, 13 i 16. Wpisy pozostają informacyjne — nie dodano niezweryfikowanych współrzędnych ani pinezek.
- Nie uruchomiono Flutter Analyzer, testów ani APK; audyt trenerów w pozostałych lokacjach i ewentualnych trenerów postgame nadal trwa.


### Let's Go Kanto — korekta Route 10 i trenerzy postgame (2026-11-09)

- Przywrócono pełną listę pięciu trenerów Route 10: czterech z południowego odcinka oraz Poké Maniaca Marka z północnej części; wpisy mają kompletne drużyny i poziomy.
- Dodano do widocznego panelu dwóch naukowców z Underground Path (Routes 5–6), którzy pojawiają się po ukończeniu głównej historii (Magnemite Lv. 70 i Magneton Lv. 75).
- Uzupełniono rekord źródła Bulbapedia Part 16 używany przy składach Ligi Pokémon.
- Nie uruchomiono Flutter Analyzer, testów ani APK.


### Let's Go Kanto — audyt Route 2 i Route 23 (2026-11-09)

- Zweryfikowano Route 2: w Let's Go nie ma tam trenerów do walki; postacie w domu przy Diglett's Cave i pomocnik Profesora Oaka nie są trenerami bitewnymi. Zapisano pustą listę z licznikiem 0 i statusem potwierdzonego braku walk.
- Uzupełniono Route 23 o pięciu Master Trainers pojawiających się po zostaniu Championem: Lass Sal (Venusaur Lv. 75), Ace Trainer Edmund (Charizard Lv. 75), Ace Trainer Percy (Nidoqueen Lv. 75), Ace Trainer Carlton (Nidoking Lv. 80) i Ace Trainer Jirard (Dratini Lv. 65).
- Dane Route 23 porównano z Bulbapedia i Serebii; dodano osobny rekord źródła Bulbapedia Route 23. Rozdzielono składy postgame od trenerów głównej historii.
- Po zmianie indeks zawiera 337 rekordów trenerów w 76 lokacjach; liczniki list i identyfikatory źródeł są spójne.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Let's Go Kanto — audyt miast i budynków oraz trenerzy postgame (2026-11-09)

- Uzupełniono potwierdzone walki Master Trainers w Viridian City, Pewter City, Cerulean City, Vermilion City, Lavender Town, Fuchsia City, Celadon City, Saffron City i Cinnabar Island; zachowano istniejące walki fabularne i dopisano brakujące składy.
- Rozdzielono postgame'owe postacie według właściwych budynków: Pewter Museum of Science, Pokémon Fan Club, Celadon Department Store, Celadon Game Corner, Celadon Condominiums, Cinnabar Lab oraz Fighting Dojo. Dodano drużynę Coach Trainer Morimoto (6 Pokémonów Lv. 54) i Harjita (5 Pokémonów Lv. 52).
- W Pokémon Mansion dodano dwóch Master Trainers z walkami oraz pięć prób Master Trainer bez walki (Ditto, Mewtwo, Mew, Meltan i Melmetal), z wymaganymi progami CP; wpisy zostały wyraźnie oznaczone jako interakcje bez walki.
- Dodano potwierdzone składy dwóch wczesnych trenerów Pewter City (Picnicker Amara i Camper Liam) oraz Team Rocket Grunta w Celadon Game Corner. Źródła obejmują Pokémon Database, Serebii, Bulbapedia, Routepedia i poradniki SuperCheats.
- Ujednolicono `trainerCount` z długością istniejących list trenerów; kontrola indeksu po aktualizacji: 76 lokacji, 395 wpisów trenerów, bez rozbieżności liczników i brakujących źródeł.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Let's Go Kanto — audyt pozostałych domów i budynków (2026-11-09)

- Uzupełniono opis potwierdzonych wnętrz i interakcji w Pallet Town, Viridian City, Pewter City, Cerulean City, Vermilion City, Lavender Town, Celadon City, Saffron City i Fuchsia City; dodano m.in. dom gracza i rywala, Trainers’ School, domy z Bulbasaurem, Bike Maniaca, Copycat i Mr. Psychic oraz Volunteer Pokémon House.
- Dopisano konkretne nagrody, wymiany i warunki dostępu: TM08, TM11, TM14, TM40, TM10, Heart Scales, Big Pearl, Poké Flute, zestawy ubrań, Alolan trades, nagrody Warden’a oraz szczegóły Day Care i domu Billa. Zachowano istniejące rekordy, a nowe wpisy otrzymały identyfikatory źródeł Bulbapedia.
- Dane pozostają opisowe; nie dodano niezweryfikowanych współrzędnych ani pinezek, a alias Bill’s House nadal wskazuje ten sam Sea Cottage.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Pozostałe budynki i lokacje wymagają dalszego przeglądu, a zmiany wymagają sprawdzenia w aplikacji.


### Let's Go Kanto — szczegółowy audyt przedmiotów wewnątrz budynków (2026-11-09)

- Uzupełniono listy przedmiotów i nagród dla S.S. Anne, Pokémon Tower, Team Rocket Hideout, Power Plant, Celadon Game Corner, Celadon Condominiums, Celadon Department Store i Silph Co.
- Dodano rozpiski pięter i warunków dostępu dla Silph Co. (w tym Card Key, ukryte/dzienne znajdźki, TM-y i Master Ball), Team Rocket Hideout (B1F–B4F, Lift Key i Silph Scope), a także ukryte przedmioty i nagrody w Pokémon Tower oraz Power Plant.
- Game Corner otrzymał opis sześciu punktów ukrytych, ich pul losowań i procentowych szans; Condominiums i Department Store mają dopisane nagrody TM, przedmioty z dachu, Shiny Charm, PP Max i wymiany za napoje.
- Uzupełniono również przedmioty S.S. Anne, w tym Shalour Sable, ukryte Tiny Mushroom i Pinap Berries, Nugget, Revive, Elixir oraz przedmioty z kajut.
- Dane oparto na istniejących źródłach Bulbapedia Part 6, 8, 9, 10 i 14 oraz stronie Celadon Condominiums. Wszystkie użyte sourceIds istnieją w katalogu 142 źródeł; JSON parsuje się poprawnie, indeks nadal obejmuje 76 lokacji.
- Nie dodawano pinezek ani współrzędnych, ponieważ źródła podają opisy tekstowe. Flutter Analyzer, testy i APK nadal nie były uruchamiane; pełna lista zakupów Department Store wymaga osobnego rozpisania.


### Mapa, osiągnięcia i muzyka w tle — aktualizacja (2026-11-09)

- Mapa: poprawiono podsumowania danych lokacji, aby nie ucinały list przedmiotów i trenerów po 20 wpisach. Wydarzenia zapisane jako zwykły tekst są teraz również wyświetlane, a podziały linii są renderowane poprawnie.
- Mapa Kanto Let's Go: zachowano audyt 76 lokacji, 395 wpisów trenerów i 319 opisów przedmiotów; wcześniejsze dopisanie list w S.S. Anne, Pokémon Tower, Team Rocket Hideout, Power Plant, Celadon Game Corner, Condominiums, Department Store i Silph Co. pozostaje zapisane w danych.
- Osiągnięcia: usunięto osiągnięcia ukryte i oznaczenia ???; wszystkie 25 pozostałych osiągnięć jest widocznych. Dodano ręczne oznaczanie i cofanie oznaczenia dla osiągnięć, których aplikacja nie śledzi jeszcze automatycznie; wybory zapisują się w SharedPreferences.
- Muzyka: dodano automatyczne uruchamianie wbudowanej melodii offline po otwarciu aplikacji (domyślnie włączone), z opcją wyłączenia automatycznego startu na ekranie Muzyka Pokémon. Wspólny odtwarzacz nadal pozwala zachować odtwarzanie przy przechodzeniu między ekranami.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Zmiany wymagają sprawdzenia na urządzeniu, szczególnie automatyczny start i zachowanie dźwięku po zminimalizowaniu aplikacji.


### Let's Go Kanto — korekta Master Trainers na Route 2 i Route 5 (2026-11-09)

- Ponowny audyt pełnej listy Master Trainers ujawnił, że wcześniejszy status „brak trenerów” na Route 2 dotyczył wyłącznie głównej historii i pomijał walki postgame. Dodano Bird Keeper Louey (Pidgey Lv. 65) i Bug Catcher Hans (Parasect Lv. 75).
- Na Route 5 dodano brakujących postgame Master Trainers: Black Belt Tadashi (Mankey Lv. 70) oraz Bug Catcher Louie (Scyther Lv. 75, w bramie).
- Wpisy oparte na zestawieniu Pokémon Database Master Trainers, zawierającym lokalizacje, gatunki i poziomy; dodano odwołania do istniejącego źródła `pokemondb-mastertrainers`. Nie dodano współrzędnych ani pinezek.
- Po aktualizacji indeks obejmuje 76 lokacji i 399 rekordów trenerów. Kontrola JSON oraz zgodności liczników `trainerCount` z długością list przeszła; wszystkie odwołania źródeł istnieją.
- **Audyt wszystkich Master Trainers nie jest jeszcze zakończony:** porównanie z pełnym rosterem wskazuje dalsze brakujące postgame wpisy w innych trasach i lokacjach. Nie oznaczono całej listy jako kompletnej.
- Ekran mapy pokazuje wszystkie elementy list trenerów i przedmiotów bez limitu 20; obsługuje zarówno tekstowe wpisy trenerów, jak i rekordy ze składami Pokémonów. To kontrola kodu, nie test uruchomionej aplikacji.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.


### Audyt statyczny osiągnięć i muzyki (2026-11-09)

- Osiągnięcia: sprawdzono 25 definicji, wszystkie mają `hidden: false`; ekran ładuje ręczne ID z `SharedPreferences`, a zmiana stanu zapisuje listę ponownie. Karta udostępnia ręczne oznaczenie/cofnięcie dla osiągnięć bez aktywnego automatycznego warunku.
- Automatyczne warunki obejmują m.in. progi Pokédexu, Shiny/Legendary, poradniki i procent postępu. Osiągnięcia wymagające sygnałów, których aplikacja jeszcze nie śledzi (np. odznaki, wygrane walki, skład drużyny i ewolucje), pozostają ręczne — nie dopisano pozornego automatycznego trackingu.
- Muzyka: statyczny przegląd potwierdził jeden współdzielony `AudioPlayer`, tryb pętli, autostart po uruchomieniu aplikacji (domyślnie włączony), ustawienie zapisywane w `SharedPreferences` oraz sterowanie odtwarzaniem i głośnością na ekranie Muzyka.
- Ograniczenie: AndroidManifest nie deklaruje usługi `mediaPlayback` ani `FOREGROUND_SERVICE`; dlatego ciągłego odtwarzania po zminimalizowaniu aplikacji lub z wygaszonym ekranem nie można uznać za zapewnione. Do pełnego background audio potrzebna jest integracja z usługą audio/foreground service i test na urządzeniu.
- To audyt kodu źródłowego. Nie wykonano testów widgetów/integracyjnych, Flutter Analyzer, testu audio na AYN Thor ani kompilacji APK.


### Duży audyt danych mapy Let's Go Kanto — trenerzy, postgame i przedmioty (2026-11-09)

- Pracowano na bezpiecznej gałęzi `work/map-achievements-music`; gałąź `fix/maps-screen-build-errors` nie była modyfikowana ani scalana.
- Dane obejmują 76 lokacji, 511 wpisów trenerów, 443 wpisy przedmiotów oraz 45 wpisów oznaczonych jako ukryte. Wpisy trenerów mają zgodne liczniki `trainerCount`; wszystkie `sourceIds` wskazują istniejące źródła.
- Master Trainers: uzupełniono i porównano pełny roster 153 gatunków z listą postgame; w tym Route 2, Route 5, Route 23 i pozostałe trasy, miasta oraz budynki. Route 2 ma dwóch Master Trainers, Route 23 pięciu.
- Coach Trainers: roster zawiera 19 wpisów; dodano brakującą Tashę na Route 10 i dopisano nagrody tam, gdzie były potwierdzone. Niepewna nagroda Kareema nie została przedstawiona jako fakt.
- Postgame: dodano drużyny Reda, Green (rematch w Cerulean City), Miny, Archera i Jessie/James; uzupełniono rewanże siedmiu Gym Leaderów oraz Blue, a także rewanże Elite Four i Championa na Indigo Plateau.
- Przedmioty: uzupełniono spisy Route 20 (7), Seafoam Islands (35), Victory Road (17), Cerulean Cave (33), Cinnabar Island (29), Viridian City (2) i Pewter City (1). Route 22 (2) i Route 23 (6) zostały sprawdzone względem zestawień źródłowych. Dla losowych ukrytych przedmiotów zapisano pule możliwych nagród zamiast zgadywać wynik.
- Cinnabar Island ma zbiorczą listę 29 przedmiotów obejmującą także wnętrza budynków; ich rozdzielenie na konkretne pomieszczenia i piętra pozostaje do wykonania. Podobnie niektóre listy sklepów i miejskie agregaty wymagają jeszcze deduplikacji z podlokacjami.
- Ekran mapy: kontrola statyczna kodu nie wykazała limitu 20 pozycji na listach trenerów/przedmiotów; ograniczenia `take(8/15)` dotyczą wyłącznie podpowiedzi wyszukiwania. Obsługa wydarzeń tekstowych i obiektowych pozostaje w kodzie.
- **Ważne ograniczenie:** nie dodano współrzędnych ani pinezek bez potwierdzenia. Część wpisów ma poprawną nazwę i lokację ogólną, ale dokładne położenie na mapie/konkretne piętro nadal wymaga weryfikacji. To nie jest jeszcze potwierdzenie kompletności wszystkich 76 lokacji.
- **Testy:** JSON został ponownie sparsowany; sprawdzenie liczników trenerów i odwołań do źródeł przeszło (0 błędów). Nie uruchomiono Flutter Analyzer, testów Flutter ani kompilacji APK, ponieważ nie ma tutaj lokalnego środowiska projektu do wykonania tych komend.


### Let's Go Kanto — rozdzielenie przedmiotów Cinnabar Island na budynki i piętra (2026-11-09)

- Rozdzielono zbiorczą listę przedmiotów Cinnabar Island: na zewnętrznym obszarze pozostał Antidote na zachód od wejścia do Pokémon Mansion; TM02 (Taunt) przypisano do Research Room w Cinnabar Lab, a TM46 (Fire Blast) do nagrody po pokonaniu Blaine’a w Cinnabar Gym.
- Pokémon Mansion otrzymało 20 stałych znalezisk rozpisanych na 1F, 2F, 3F i B1F, z opisami pomieszczeń i dojść. Osiem dziennych ukrytych znajdziek Candy rozpisano osobno według piętra i charakterystycznego obiektu; zachowano informację, że typ Candy jest losowy.
- Źródło: Bulbapedia, Let’s Go walkthrough Part 13 — tabele przedmiotów oraz opis przejścia przez Mansion, Cinnabar Lab i Gym. Nie dodano współrzędnych ani pinezek; tekstowe opisy pomieszczeń nie są jeszcze dokładnymi pozycjami na mapie.
- Zmiany zapisano na gałęzi work/map-achievements-music. Wymaga dalszej kontroli pozostałych agregatów miejskich i testów w aplikacji; Flutter Analyzer, testy Flutter i APK nie zostały uruchomione.


### Let's Go Kanto — Pewter Museum i Fuchsia City: nagrody oraz korekta TM Kogi (2026-11-09)

- Dodano do osobnego rekordu Pewter Museum of Science nagrody Old Amber oraz Pretty Wing ×10 wraz z warunkiem Chop Down i pokazania Aerodactyla.
- Uzupełniono Fuchsia City o codzienny Nugget od Digletta w domu Warden’a po odblokowaniu Strong Push.
- Ponownie zweryfikowano nagrodę Kogi: poprawna TM to TM27 (Toxic). Zmianę naniesiono w opisie Fuchsia Gym i dodano nagrodę do listy przedmiotów tej lokacji.
- Źródła: Bulbapedia walkthrough Parts 3 i 11 oraz Serebii Daily Events. Nie dodano niezweryfikowanych współrzędnych. Nie uruchomiono Flutter Analyzer, testów ani APK.


### Let's Go Kanto — pełny audyt przedmiotów Celadon City i Department Store (2026-11-09)

- Dodano sześć znajdziek/nagród w Celadon City: Nugget, Rare Candy, Razz Berry ×5, Pewter Crunchies, Tea oraz TM26 Poison Jab (wymaga Sea Skim).
- Rozpisano asortyment Celadon Department Store według pięter i sprzedawców: 2F (artykuły i osiem TM z cenami), 4F (pięć kamieni ewolucyjnych), 5F (czapki, okulary, kokardy, bandany i kwiaty) oraz dach (automaty z napojami). Zachowano cztery nagrody fabularne TM03/TM06/TM09/TM07.
- Dodano TM53 (Mega Drain) jako nagrodę od Eriki w Celadon Gym. Skorygowano też prawdopodobieństwa sześciu codziennych punktów w Game Corner: Berry 50%, Candy 30%, Candy L 10%, Candy XL 5%, PP Up 2%, PP Max 1%, Bottle Cap 1%, Gold Bottle Cap 1%.
- Źródło: Altissimo, Kanto Locations — Celadon City, sekcje Let's Go Pikachu/Eevee. Nie dodano niepotwierdzonych współrzędnych. Flutter Analyzer, testy i APK nie zostały uruchomione.


### Let's Go Kanto — Saffron, Lavender, Pokémon Tower, Power Plant i Silph Co. (2026-11-09)

- Saffron City: uzupełniono pięć potwierdzonych nagród/znajdziek (TM08, codzienny ukryty Moon Stone, TM40, X Sp. Def, Police Set). Saffron Gym otrzymał osobny wpis TM33 (Calm Mind), a Fighting Dojo — TM23, nagrody Poké Ball od czterech uczniów i wybór Hitmonlee/Hitmonchan.
- Lavender Town: zastąpiono niepasującą listę przedmiotów z wcześniejszych gier listą właściwą dla Let’s Go: Pretty Wing, Poké Flute i Great Ball ×20 (nagrody zależne od wydarzeń fabularnych).
- Pokémon Tower: rozszerzono listę do 20 pozycji z pięter 1F–6F, uwzględniając Coach Trainer, ukryte codzienne przedmioty oraz warunek Silph Scope dla Rare Candy.
- Power Plant: rozpisano 14 wpisów według pomieszczeń, w tym cztery ukryte Voltorb Candy i Pretty Wing. Usunięto Electrode jako rzekome znajdźki — to fałszywe Poké Balle, nie przedmioty do zebrania.
- Silph Co.: dodano Blue’a na 1F (Exeggutor Lv. 38, Charizard Lv. 40) i zaktualizowano licznik trenerów.
- Źródła: Altissimo — osobne przewodniki Let's Go dla Saffron, Lavender, Pokémon Tower, Power Plant i Silph Co.; dodatkowo Thonky i Bulbapedia dla nagród Fighting Dojo. Pozycje są opisane tekstowo, bez niezweryfikowanych pinezek. Flutter Analyzer, testy Flutter i APK nie zostały uruchomione.


### Let's Go Kanto — ukryte przedmioty tras i uzupełnienie budynków Celadon (2026-11-09)

- Route 7: dodano codzienną ukrytą Pinap Berry ×5 przy drzewie obok wejścia do Celadon City. Route 10: dodano dwa brakujące ukryte przedmioty — Super Lure na północnym odcinku i Nanab Berry ×5 przy wyjściu z Rock Tunnel.
- Underground Path Routes 5–6 i 7–8: dodano wszystkie cztery potwierdzone dzienne losowe punkty na każdym przejściu, wraz z pozycją określoną liczbą pól od wyjścia i pełnymi pulami możliwych nagród (Pretty Wing/Pearl/Big Pearl/Nugget; repel/lure; napoje i Potiony).
- Celadon Condominiums: dodano prezent Eevee Lv. 25 w Poké Ball na dachu, dostępny od tylnego wejścia. Celadon Game Corner: dodano dwa automaty z Fresh Water i Soda Pop. Celadon City: dopisano rzadkie znajdowanie Pretty Wing przez kwalifikujące się Pokémony chodzące za graczem w kwietniku na wschód od fontanny.
- Ujednolicono liczniki ukrytych znajdziek dla Route 7, Route 10, obu Underground Paths, Pokémon Tower, Power Plant, Saffron City, Celadon Condominiums i Game Corner.
- Źródła: Altissimo — pełny indeks ukrytych przedmiotów LGPE, przewodnik utility oraz przewodnik Celadon City. Współrzędne nadal nie są deklarowane jako dokładne. Flutter Analyzer, testy Flutter i APK nie zostały uruchomione.


### Korekta danych Gymów — Koga i Sabrina (2026-11-09)

- Korekta po dodatkowym sprawdzeniu źródeł: Koga w Let’s Go daje TM27 (Toxic), a nie TM06. Poprawiono opis Fuchsia Gym oraz Fuchsia City. Wcześniejszy wpis z TM06 był błędny.
- Poprawiono również opis składu Sabriny w Saffron Gym z błędnych poziomów 38–39 na Mr. Mime 43, Slowbro 43, Jynx 43 i Alakazam 44.
- Uzupełniono nagrody Lt. Surge: Autograph oraz TM36 (Thunderbolt).
- Źródło weryfikacji: Serebii — Pokémon: Let's Go, Pikachu! & Let's Go, Eevee! Gyms; potwierdzenie składu Sabriny również w Bulbapedia i Pokémon Database. Nie uruchomiono testów Flutter ani APK.


### Let's Go Kanto — Vermilion City i S.S. Anne: rozdzielenie znajdziek oraz brakująca walka Trace’a (2026-11-09)

- Rozdzielono przedmioty miasta i statku: Pinap Berry ×3 oraz Tiny Mushroom pozostają na S.S. Anne; w Vermilion City pozostają siedem znajdziek item-ball, trzy potwierdzone ukryte znajdźki (Full Heal, Big Pearl, Revive) oraz Sailor Set za pokazanie S.S. Ticket marynarzowi.
- Dodano brakującą walkę z Trace’em na 2F S.S. Anne: Pidgeotto Lv. 20, Oddish Lv. 20 oraz Eevee Lv. 21 w Let's Go Pikachu albo Pikachu Lv. 21 w Let's Go Eevee. Licznik statków wzrósł do 13 wpisów trenerów.
- Poprawiono błąd wersji przy prezentach za złapanie pięciu Pokémonów: Persian Lv. 16 jest nagrodą w Let's Go Pikachu (po złapaniu Growlithe), a Arcanine Lv. 16 w Let's Go Eevee (po złapaniu Meowth).
- Dodano Pretty Wing jako rzadki przedmiot znajdowany przez kwalifikujące się Pokémony chodzące za graczem przy wejściu na Route 11 oraz TM14 Fly do listy nagród Fuchsia City (ukryty dom, dostęp po Chop Down).
- Źródła: Altissimo — przewodniki Vermilion City i S.S. Anne; Bulbapedia i Gamer Guides — walka Trace’a na statku. Nie deklarowano współrzędnych pinezek. Flutter Analyzer, testy i APK nadal nie zostały uruchomione.


### Let's Go Kanto — Viridian, Pewter i Cerulean: brakujące nagrody miejskie i TM Gymów (2026-11-09)

- Viridian City: dodano TM11 (Will-O-Wisp) od mężczyzny na południowy zachód od stawu (wymaga Chop Down) oraz rzadki Pretty Wing znajdowany przez kwalifikujące się Pokémony chodzące za graczem. Viridian Gym otrzymał TM41 (Earthquake) jako nagrodę Giovanniego.
- Pewter City: dodano 5 Potions od Trace’a i 5 Great Balls od Blue’a; Pewter Gym otrzymał TM01 (Headbutt) jako nagrodę Brocka.
- Cerulean City: dodano do listy przedmiotów TM10 (Dig) z wydarzenia w okradzionym domu, Heart Scale ×5 od Bike Maniaca oraz postgame TM60 (Megahorn) od Coach Trainer Harjita. Cerulean Gym otrzymał TM29 (Scald) jako nagrodę Misty.
- Źródła: Altissimo — Viridian City; Bulbapedia walkthrough Parts 3, 5 i 16. Wpisy są opisami tekstowymi, nie zatwierdzonymi współrzędnymi. Flutter Analyzer, testy i APK nie zostały uruchomione.


### Let's Go Kanto — Pallet Town, Oak's Lab i późne nagrody Blue'a (2026-11-09)

- Poprawiono przypisanie nagród otwierających grę: Town Map jest przekazywany przez mamę poza laboratorium, Sportswear przez siostrę Trace’a przy Route 1, Pokédex przez Profesora Oaka, a 20 Razz Berries po dostarczeniu Oak’s Parcel. Usunięto Town Map z wnętrza Player’s House, ponieważ nie jest tam podnoszonym przedmiotem.
- Dodano późną nagrodę Blue’a po zdobyciu siedmiu odznak: Key Stone, Venusaurite, Charizardite X, Charizardite Y i Blastoisinite.
- Usunięto powtórzony wpis TM14 Fly w Fuchsia City.
- Źródła: Altissimo — Pallet Town; Bulbapedia walkthrough Parts 1–2. Nie dodano fikcyjnych pinezek; nagrody pozostają wpisami tekstowymi. Flutter Analyzer, testy i APK nie zostały uruchomione.


### Let's Go Kanto — Mt. Moon: rozdzielenie powtarzających się przedmiotów (2026-11-09)

- Uporządkowano listę Mt. Moon: rozróżniono dwa Potiony, dwa Revive i dwie ukryte Moon Stones jako osobne znaleziska; dopisano dokładne piętra i opisy miejsc dla czterech ukrytych znajdziek (Stardust, Big Mushroom, dwie Moon Stones).
- Ustawiono hiddenItemCount na 4 i dodano odwołanie do pełnego indeksu ukrytych przedmiotów LGPE. Pozostałe wielokrotne przedmioty Seafoam Islands zachowują oznaczenia „kolejny”/numery, ponieważ są odrębnymi znajdźkami.
- Nie dodano współrzędnych. Testy Flutter, Analyzer i APK nadal nie zostały uruchomione.


### Let's Go Kanto — Seafoam Islands: oznaczenie powtarzających się item balls (2026-11-09)

- Oznaczono trzy osobne Super Lure i trzy osobne Super Repel w Seafoam Islands numerami 1/3–3/3, aby nie wyglądały jak przypadkowe duplikaty listy.
- Dane nadal opisują 35 pickupów, w tym 7 ukrytych; pozycje na mapie nie są jeszcze zatwierdzonymi współrzędnymi.


### Mapy — interaktywne filtrowanie lokacji (2026-11-09)

- Dodano na ekranie indeksu mapy filtry typów lokacji: wszystkie, miasta, trasy (w tym wodne i podziemne), jaskinie/lasy oraz budynki i obiekty.
- Filtry działają równocześnie z wyszukiwarką tekstową; licznik pokazuje liczbę wyników po zastosowaniu obu warunków, a pusty wynik ma osobny komunikat.
- Zmiana dotyczy UI aplikacji i wykorzystuje istniejące pole `kind` w danych regionalnych; nie zmienia danych map ani nie dopisuje niezweryfikowanych lokalizacji.
- Nie uruchomiono Flutter Analyzer, testów Flutter ani kompilacji APK. Działanie filtrów wymaga sprawdzenia w aplikacji na kilku regionach.


### Mapy Kanto — bardziej growy wygląd mapy regionu (2026-11-09)

- W warstwie malowania mapy dodano drobne, wielowarstwowe kępki trawy na obszarach lądowych, z ograniczeniem rysowania do konturu wyspy.
- Zmieniono środkowy kolor dróg na cieplejszy, ziemisty odcień i rozjaśniono ich obrys, aby lepiej przypominały ścieżki w mapie RPG.
- Zmieniono podpis mapy z atlasowego na „LET’S GO • ADVENTURE MAP”. Wszystkie nowe elementy są dekoracyjne; nie oznaczają dokładnych biomów, spotkań ani współrzędnych z gry.
- Nie uruchomiono Flutter Analyzer, testów Flutter ani kompilacji APK. Wygląd wymaga oceny na urządzeniu i ewentualnej korekty czytelności przy małym ekranie.


### Mapy Kanto — pasek wybranej lokacji (2026-11-09)

- Nad mapą Let’s Go Kanto dodano pasek „Wybrana lokacja”, który wyraźnie pokazuje aktualnie zaznaczone miejsce.
- Dodano przycisk „Całe Kanto”, który czyści wyszukiwanie i zaznaczenie, aby szybko wrócić do widoku całego regionu.
- Pasek pojawia się tylko po wybraniu lokacji; nie zmienia indeksu danych ani nie sugeruje dokładności współrzędnych.
- Flutter Analyzer, testy Flutter i kompilacja APK nie zostały uruchomione. Zmiana wymaga sprawdzenia wizualnego na telefonie i AYN Thor.


### Mapy Kanto — automatyczne wyśrodkowanie wybranej lokacji (2026-11-09)

- Po wybraniu lokacji z wyszukiwarki lub listy mapa Kanto automatycznie przesuwa widok tak, aby wskazany węzeł znalazł się na środku obszaru mapy.
- Zachowywany jest aktualny poziom powiększenia; ręczne przesuwanie i przyciski zoomu nadal pozostają dostępne.
- Funkcja działa dla nazw odpowiadających węzłom mapy. Nie dodaje pinezek ani nie zmienia schematycznych współrzędnych.
- Flutter Analyzer, testy Flutter i kompilacja APK nie zostały uruchomione; wymagany test ręczny wyboru kilku lokacji na małym i dużym ekranie.


### Mapa Kanto — pierwszy etap stylu kafelkowego (2026-11-09)

- Rozpoczęto przebudowę wizualną mapy regionu w kierunku przesłanego wzoru: głębszy niebieski ocean, bardziej nasycony zielony ląd oraz regularna siatka kafelków na powierzchni lądu.
- Znaczniki lokacji otrzymały rozróżnienie kształtem i kolorem: budynki/obiekty są rombami, miasta i pozostałe typy mają osobne kolory okrągłych znaczników.
- To pierwszy etap stylizacji istniejącego schematu regionu. Układ geograficzny i współrzędne pozostają dotychczasowym schematem poglądowym; nie dodano niezweryfikowanych pozycji ani nie odtworzono jeszcze pełnej mapy kafelkowej z gry.
- Flutter Analyzer, testy i APK nie zostały uruchomione; zmiana wymaga oceny wizualnej i dalszej przebudowy terenu, dróg, budynków oraz warstw znaczników.


### Mapy Hisui — podłączenie pierwszego obrazu offline (2026-11-10)

- Podłączono dodany plik podglądu obszaru Hisui do ekranu map dla Pokémon Legends: Arceus.
- Obraz jest wyświetlany bezpośrednio z zasobów aplikacji, działa offline i można go przybliżać oraz przesuwać gestami.
- Ekran wyraźnie oznacza go jako podgląd jednego obszaru, a nie kompletną mapę Hisui; nie dodano fikcyjnych pinezek ani lokalizacji.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Należy sprawdzić ścieżkę zasobu i zachowanie powiększania na urządzeniu.


### Wyszukiwanie Pokémonów na mapie — pierwszy etap (2026-11-10)

- W zakładce „Informacje” Pokédexu dodano przycisk „Poszukaj na mapie”, który otwiera ekran map z wybranym Pokémonem.
- Ekran map pozwala dodawać i usuwać wiele Pokémonów, a następnie filtrować lokacje na podstawie wpisów spotkań w lokalnym indeksie.
- W kartach lokacji dodano kolorowe znaczniki Poké Balla dla wybranych Pokémonów oraz ikony trenerów i przedmiotów do zdobycia.
- Znaczniki lokacji bazują wyłącznie na nazwach znalezionych w danych spotkań; nie są dokładnymi współrzędnymi na grafice mapy. Brakujące dane nie są zastępowane zgadywanymi pinezkami.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK. Konieczna jest kontrola kompilacji, dopasowania nazw Pokémonów w indeksach regionów i późniejsze dodanie zweryfikowanych współrzędnych do map graficznych.


## Pokémon Silver / Johto map work — 2026-11-10
- Corrected map-region selection to use the actual game catalog IDs for Gold/Silver, Crystal, and HeartGold/SoulSilver. Gold/Silver and Crystal can switch between Johto and Kanto; HeartGold/SoulSilver can do the same.
- Added game-variant availability metadata to Johto locations that were introduced in HeartGold/SoulSilver: Route 47, Route 48, Cliff Cave, Cliff Edge Gate, Safari Zone Gate, and Safari Zone.
- The offline Johto location index now hides those remake-only locations when Pokémon Gold/Silver or Crystal is selected, preventing them from appearing in the original Pokémon Silver map.
- Exact geographic coordinates and a Silver-specific map image are still missing. No map pins were guessed. Flutter analyze, tests, and APK build have not been run.


## Pokémon Silver / Johto — postęp prac (2026-11-10)

**Postęp mapy Pokémon Silver: 35%** (ważony postęp zakresu mapy Johto, nie całej aplikacji).

| Etap | Udział | Status |
|---|---:|---|
| Indeks 62 lokacji i połączeń Johto | 20% | Ukończone — 23 numerowane trasy; audyt wykazał 0 błędnych odwołań wewnętrznych |
| Rozdzielenie oryginalnego Gold/Silver od Crystal i HG/SS | 15% | Ukończone — oznaczono 6 lokacji dostępnych tylko w HeartGold/SoulSilver i dodano filtr wersji |
| Podłączenie obrazu mapy Johto dla Silvera | 20% | Do zrobienia — brak zatwierdzonego pliku mapy Silvera |
| Zweryfikowane współrzędne miast, tras i pinezek | 20% | Do zrobienia — nie dodano pozycji na oko |
| Warstwa spotkań Pokémonów | 10% | Do zrobienia — potrzebne dane właściwe dla Pokémon Silver |
| Przedmioty, trenerzy i znajdźki | 10% | Do zrobienia — potrzebne dane i zweryfikowane położenia |
| Flutter analyze, testy i APK | 5% | Do zrobienia — nie uruchomiono |

**Bieżący wynik: 35/100 punktów.** Audyt indeksu Johto zapisano również w pliku assets/data/maps/johto_audit.json. Wynik nie oznacza ukończenia mapy ani przetestowania aplikacji.


### Dodatkowa kontrola danych Johto — 2026-11-10
- Dodano test regresyjny `test/johto_map_audit_test.dart`: sprawdza 62 lokacje, 23 trasy, integralność połączeń, brak niezweryfikowanych współrzędnych oraz sześć lokacji dostępnych wyłącznie w HeartGold/SoulSilver.
- Test został zapisany w repozytorium, ale nie został uruchomiony. Nie podnoszę za niego procentu ukończenia — etap walidacji zaliczę dopiero po rzeczywistym uruchomieniu testów Flutter.
- Aktualny postęp mapy Pokémon Silver pozostaje **35%**.


### Wspólny słownik oznaczeń map — 2026-11-10
- Dodano `assets/data/maps/map_marker_legend.json` jako wspólny słownik symboli dla map offline: mała roślinka dla krzewów i miejsc sadzenia jagód, buteleczka w stylu Pokémon dla sprayów/mikstur, Poké Ball dla znajdziek oraz osobny symbol trenera.
- Słownik określa znaczenie i kategorie symboli, ale nie tworzy pinezek ani współrzędnych. Oznaczenia będą rysowane dopiero przy lokacjach potwierdzonych w danych konkretnej gry.
- To przygotowanie standardu wizualnego; nie jest jeszcze podłączeniem ikon do interfejsu. Nie uruchomiono Flutter Analyzer, testów ani APK. Postęp mapy Pokémon Silver pozostaje 35%.


### Mapy — pierwsze ikony przedmiotów w panelu lokacji (2026-11-10)
- W panelu przedmiotów dodano osobne symbole: roślinkę dla wyraźnie opisanych miejsc sadzenia/krzewów jagodowych, buteleczkę dla sprayów i mikstur oraz Poké Balla dla pozostałych znajdziek.
- Zwykłe podnoszone jagody nie są automatycznie mylone z miejscem sadzenia — ikona rośliny pojawia się tylko wtedy, gdy opis wskazuje na krzew, grządkę lub miejsce sadzenia.
- Lista trenerów nadal ma oddzielny symbol trenera. Ikony występują obecnie w panelu szczegółów lokacji, nie jako pinezki na obrazie mapy.
- Nie dodano współrzędnych ani nie zgadywano lokalizacji. Flutter Analyzer, testy i APK nie zostały uruchomione; trzeba sprawdzić, czy nazwy i opisy w danych są wystarczająco jednoznaczne.
- Postęp mapy Pokémon Silver pozostaje 35% — ta zmiana jest wspólnym elementem UI i nie uzupełnia jeszcze brakujących danych Johto.


### Pokémon Silver / Johto — drzewka jagodowe i panel lokacji (2026-11-10)
- Uzupełniono indeks Johto o 15 potwierdzonych drzewek jagodowych w 13 lokacjach: m.in. Route 29–31, Violet City, Route 33, 35–39 oraz Route 43–46.
- Każdy wpis zawiera rodzaj jagody, opis położenia w obrębie lokacji, informację o codziennym odrastaniu, źródło oraz status współrzędnych `unverified`. Dane są ograniczone do Gold/Silver i Crystal; nie są automatycznie przypisywane do HeartGold/SoulSilver, gdzie system drzewek jest inny.
- Panel wybranej lokacji korzysta teraz z aktywnego indeksu regionu, a nie wyłącznie z indeksu Let's Go Kanto. Dzięki temu może pokazać również zapisane dane Johto; drzewka są wyświetlane z ikoną roślinki.
- Dodano test sprawdzający liczbę 15 drzewek, 13 lokacji, źródła i brak deklaracji dokładnych współrzędnych.
- Źródła danych: Bulbapedia — Berry tree (Generation II); Serebii Gold/Silver Items; Altissimo — Route 44. Pozycje opisowe nie są współrzędnymi na obrazie mapy.
- Flutter Analyzer, testy i APK nadal nie zostały uruchomione. Postęp mapy Pokémon Silver pozostaje 35%, ponieważ nadal brakuje obrazu mapy, zweryfikowanych współrzędnych, spotkań Pokémonów i pełnych danych trenerów/przedmiotów.


### Pokémon Silver / Johto — pierwsze zwykłe znajdźki (2026-11-10)
- Dodano 8 źródłowo potwierdzonych przedmiotów w 3 lokacjach: Potion na Route 29; Miracle Seed, Potion i ukryty Super Potion na Route 32; Potion, Great Ball, X Attack i Awakening na 1F Union Cave.
- Wpisy są ograniczone do oryginalnego Gold/Silver (availableIn: [gold_silver]), zawierają opisy z walkthrough oraz źródło Bulbapedia. Wszystkie mają coordinateStatus: unverified — opis lokacji nie jest udawany jako współrzędne ani pinezka.
- Rozszerzono johto_map_audit_test.dart o kontrolę liczby 8 znajdziek, 3 lokacji, źródeł i ograniczenia wersji gry. Test został zapisany, ale nie został uruchomiony.
- Źródła: Bulbapedia — oryginalny walkthrough Gold/Silver, część 1 (Route 29), część 4 (Route 32 i Union Cave).
- Nie uruchomiono Flutter Analyzer, testów ani APK. Postęp mapy Pokémon Silver pozostaje 35% — to częściowe uzupełnienie kategorii przedmiotów; nadal brakuje pełnej listy znajdziek, trenerów, spotkań Pokémonów, mapy graficznej i zweryfikowanych współrzędnych.


### Pokémon Silver / Johto — trenerzy w początkowej części regionu (2026-11-11)
- Dodano 22 wpisy trenerów wraz z drużynami i poziomami Pokémonów: Bug Catcher Wade (Route 31), ośmiu trenerów na Route 32, dwunastu trenerów w Union Cave (z rozdzieleniem pięter i stron B1F) oraz Hiker Anthony (Route 33).
- Dane ograniczono do oryginalnego Gold/Silver. Każdy wpis ma źródło Bulbapedia i status współrzędnych unverified; nazwy pięter są opisami, a nie pinezkami na mapie.
- Ekran lokacji korzysta już z listy trainers i formatuje nazwę oraz drużynę, więc nowe wpisy powinny pojawić się w panelu trenerów po wybraniu lokacji. Nie wykonano jeszcze testu wizualnego.
- Dodano test sprawdzający 22 wpisy, 4 lokacje, źródła, wersję gry i brak zgadywanych współrzędnych. Test zapisano, ale nie uruchomiono.
- Źródła: Bulbapedia — Gold/Silver walkthrough, Parts 3–4. Zawartość drużyn i poziomy są oparte na tabelach trenerów w tych częściach.
- Flutter Analyzer, testy i APK nie zostały uruchomione. Postęp mapy Pokémon Silver pozostaje 35%; nadal brakuje kompletnej grafiki mapy, zweryfikowanych współrzędnych i danych dzikich spotkań.



### Pokémon Silver / Johto — Route 34 i pierwszy pakiet Goldenrod City (2026-11-11)
- Route 34: dodano 11 tabel spotkań dla oryginalnego Gold/Silver — trawa, Surf, Old Rod, Good Rod (rano/dzień/noc), Super Rod (rano/dzień/noc) oraz Headbutt w zwykłych i specjalnych drzewach. Każda tabela ma poziomy, metodę i procenty sumujące się do 100%.
- Route 34: dodano dziewięciu unikalnych trenerów z drużynami i poziomami oraz trzy przedmioty: Soft Sand (prezent po użyciu Surf), Rare Candy i Super Potion (ukryte, wykrywane Itemfinder). Rematche telefoniczne nie są dublowane jako osobne postacie na mapie.
- Goldenrod City: dodano pięciu trenerów Goldenrod Gym, w tym Whitney (Clefairy Lv. 18, Miltank Lv. 20), oraz sześć nagród/przedmiotów: Bicycle, TM21, TM27, dwie Gold Berry za wymiany i TM45 od Whitney. To pierwszy, częściowy pakiet miasta — Game Corner, Radio Tower, Underground i pozostałe budynki wymagają osobnego opracowania.
- Źródła: Serebii Pokéarth Generation II — Route 34 i Goldenrod City. Dane ograniczono do Gold/Silver; nie przeniesiono wariantów Crystal ani HG/SS. Opisy nie są współrzędnymi: brak pinezek i położeń na oko.
- Dodano testy struktury, liczby wpisów, źródeł i sum procentowych. Testy zapisano, ale nie uruchomiono; Flutter Analyzer i APK również nie zostały uruchomione.
- Postęp mapy Pokémon Silver pozostaje 40% do czasu walidacji oraz uzupełnienia grafiki i współrzędnych.


### Pokémon Silver / Johto — Goldenrod Underground i Radio Tower (2026-11-11)
- Goldenrod Underground: uzupełniono 1F–3F o 16 wpisów trenerów, w tym trzy warianty drużyny rywala zależne od startera, oraz 15 wpisów przedmiotów/nagród. Uwzględniono Coin Case, cztery ukryte przedmioty na 1F/3F, nagrodę Card Key i znajdźki z 2F–3F.
- Radio Tower: dodano 16 trenerów Zespołu Rocket i naukowców na piętrach 1F–5F oraz trzy nagrody dostępne w Gold/Silver: TM11 Sunny Day, Pink Bow i Basement Key. Nie dodano Blue Card (Crystal only), Rainbow Wing (Gold only) ani Clear Bell (Crystal only).
- Dane dotyczą oryginalnego Pokémon Gold/Silver; wpisy mają źródła Serebii Pokéarth Gen II i nie mają wymyślonych współrzędnych. Trenerzy pojawiają się w związku z przejęciem miasta przez Team Rocket, a nie jako stale dostępni przeciwnicy.
- Testy kontrolują liczbę wpisów, warianty rywala, źródła i brak deklaracji dokładnych współrzędnych. Testy zapisano, ale nie uruchomiono; Flutter Analyzer i APK również nie zostały uruchomione.
- Goldenrod Underground i Radio Tower mają dane trenerów/przedmiotów; dokładne rozmieszczenie pięter i pozycje na grafice nadal wymagają zweryfikowanej mapy. Postęp mapy Pokémon Silver pozostaje 40%.


### Pokémon Silver / Johto — Game Corner i Department Store w Goldenrod (2026-11-11)
- Dodano osobne lokacje Goldenrod Game Corner i Goldenrod Department Store, połączone z Goldenrod City. Dane dotyczą oryginalnej generacji II i nie zawierają pinezek ani współrzędnych udawanych jako dokładne.
- Game Corner: opisano zakup żetonów (50 za 1 000 ₽, 500 za 10 000 ₽), automaty i Card Flip oraz sześć nagród Silver: TM25 Thunder, TM14 Blizzard, TM38 Fire Blast, Abra Lv. 10 (200 żetonów), Sandshrew Lv. 10 (700) i Dratini Lv. 10 (2 100). Nagrody oznaczono jako wymiany, a nie znajdźki na mapie.
- Department Store: dodano 35 wpisów asortymentu 2F–6F z cenami, trzy rzeczywiste znajdźki w piwnicy (Ultra Ball, Ether, Burn Heal) oraz usługi 5F: niedzielne TM21/TM27, wymianę Drowzee na Machopa z trzymaną Gold Berry i odblokowanie Mystery Gift.
- Korekta wersji: usunięto z listy Gold/Silver wymianę Abra na Machopa — ta wymiana dotyczy Pokémon Crystal; w Silver pozostaje Drowzee. Nie dodano towarów ani nagród z HG/SS.
- Źródła: Serebii Gold/Silver Game Corner; Bulbapedia Goldenrod Department Store (tabele Generation II). Dodano testy liczby wpisów, pięter, źródeł i rozdzielenia wersji. Testy zapisano, ale nie uruchomiono; Flutter Analyzer i APK nie zostały uruchomione.
- Goldenrod nadal wymaga pełnych danych pozostałych budynków i zweryfikowanej mapy graficznej/współrzędnych. Postęp mapy Pokémon Silver pozostaje 40%.


### Pokémon Silver / Johto — Route 35 i National Park (2026-11-11)
- Route 35: dodano dziewięć tabel spotkań dla Silvera — trawa rano/dzień/noc, Surf, trzy wędki oraz Headbutt w zwykłych i specjalnych drzewach. Każda tabela ma poziomy i procenty sumujące się do 100%.
- Route 35: dodano dziewięciu trenerów z drużynami i poziomami, opisano telefoniczne rewanże Jugglera Irwina i Bug Catchera Arniego oraz prezent Spearow Lv. 10 z dostawy Kenya. Rewanże nie są liczone jako osobni trenerzy na mapie.
- National Park: dodano trzy dzienne tabele spotkań, pełną tabelę 10 Pokémonów Konkursu Łapania Robaków, czterech trenerów, cztery przedmioty (Quick Claw, TM28 Dig, Paralyze Heal, ukryty Full Heal) oraz cztery nagrody konkursowe.
- Dane są ograniczone do oryginalnego Pokémon Gold/Silver i mają źródła Serebii Pokéarth Generation II. Nie przeniesiono spotkań Crystal ani HG/SS; opisy przedmiotów nie są współrzędnymi, a pozycje na mapie pozostają niezweryfikowane.
- Dodano testy liczby tabel, sum procentowych, trenerów, przedmiotów, nagród i źródeł; zaktualizowano łączne oczekiwane liczby danych. Testy zapisano, ale nie uruchomiono. Flutter Analyzer i APK również nie zostały uruchomione.
- Postęp mapy Pokémon Silver pozostaje 40% — etap dodaje dużo danych do dwóch lokacji, ale nie zastępuje brakującej grafiki mapy ani zweryfikowanych współrzędnych i testów uruchomieniowych.


### Pokémon Silver / Johto — Route 36 i Route 37 (2026-11-11)
- Route 36: dodano pięć tabel spotkań Silvera (trawa rano/dzień/noc oraz Headbutt w zwykłych i specjalnych drzewach), dwóch trenerów z drużynami i poziomami, TM08 Rock Smash, czwartkowy Hard Stone od Arthura oraz osobny wpis interaktywnego Sudowoodo Lv. 20.
- Route 37: dodano pięć tabel spotkań (rano/dzień/noc i dwa warianty Headbutt), dwóch trenerów oraz pięć rzeczy do zdobycia: Magnet od Sunny w niedzielę, trzy Apricorny i ukryty Ether.
- Dane pochodzą z tabel Serebii Pokéarth Generation II i są ograniczone do Pokémon Gold/Silver. Warianty Crystal i HG/SS nie zostały przeniesione; opisy miejsc nadal nie są dokładnymi współrzędnymi.
- Rozszerzono testy o obie trasy i zaktualizowano łączne liczby trenerów oraz przedmiotów. Testy Flutter, Analyzer i APK nie zostały uruchomione.
- Postęp mapy Pokémon Silver pozostaje 40% — wzrosła zawartość danych dwóch kolejnych tras, ale grafika mapy i zweryfikowane współrzędne nadal są główną brakującą częścią.


### Pokémon Silver / Johto — Ecruteak City i Burned Tower (2026-11-11)
- Ecruteak City: dodano cztery tabele spotkań z wody i wędkowania, pięć Kimono Girls oraz pięciu trenerów Gymu, w tym Morty'ego z pełną drużyną (Gastly, Haunter, Gengar, Haunter). Dodano Itemfinder, HM03 Surf, Rainbow Wing po złapaniu trzech bestii oraz TM30 Shadow Ball jako nagrodę Gymu.
- Burned Tower: dodano tabelę spotkań 1F i trzy tabele B1F (rano/dzień/noc), pięć wariantów/trenerów w tym trzy drużyny rywala zależne od startera, oraz cztery znajdźki: Burn Heal, X Speed, TM20 Endure i HP Up.
- Zapisano też wydarzenie fabularne ucieczki Entei, Raikou i Suicune z B1F jako usługę/zdarzenie, a nie jako przedmiot ani stałą pinezkę.
- Źródła: Serebii Pokéarth Generation II — Ecruteak City i Burned Tower. Dane ograniczono do Pokémon Gold/Silver; pominięto warianty Crystal i remake'owe elementy HG/SS. Współrzędne nie zostały zgadywane.
- Dodano testy dla czterech tabel w Ecruteak i Burned Tower, trenerów, przedmiotów, drużyn Morty'ego i wariantów rywala; zaktualizowano łączne liczniki. Testy Flutter, Analyzer i APK nadal nie zostały uruchomione.
- Postęp mapy Pokémon Silver pozostaje 40% — dane dwóch ważnych lokacji są znacznie pełniejsze, lecz grafika mapy, dokładne współrzędne i testy uruchomieniowe wciąż wymagają pracy.


### Pokémon Silver / Johto — Route 38 i Route 39 (2026-11-11)
- Route 38: dodano pięć tabel spotkań (rano/dzień/noc oraz dwa warianty Headbutt) i pięciu trenerów z drużynami; rematche telefoniczne Lass Dana i School Kid Chad opisano w notatkach, bez tworzenia sztucznych dodatkowych trenerów.
- Route 39: dodano pięć tabel spotkań, czterech trenerów i dwie nagrody/znajdźki: TM13 Snore po wyleczeniu Miltanka oraz ukryty Nugget. Uzupełniono też drugie drzewko Berry obok istniejącego Mint Berry; dokładna pozycja pozostaje niezweryfikowana.
- Dane pochodzą z Serebii Pokéarth Generation II i dotyczą oryginalnego Pokémon Silver. Wariantów Crystal i HG/SS nie przeniesiono do tabel Silver; nie dodano pinezek ani współrzędnych na oko.
- Dodano testy sum procentowych, trenerów, przedmiotów i źródeł oraz zaktualizowano liczniki zbiorcze. Testy Flutter, Analyzer i APK nie zostały uruchomione.
- Postęp mapy Pokémon Silver pozostaje 40% — uzupełniono kolejne dwie trasy, ale mapa graficzna i dokładne współrzędne wciąż są największym brakującym elementem.


## Pokémon Silver / Johto — aktualizacja szacunku postępu (2026-11-11)

**Nowy szacunek: 45% ukończenia / 55% pozostało.** Podniosłem wynik z 40% dopiero po dodaniu i ponownej kontroli dużego pakietu danych dla Route 35–39, National Park, Ecruteak City i Burned Tower.

| Obszar | Waga | Zaliczone teraz | Uzasadnienie |
|---|---:|---:|---|
| Indeks lokacji i połączeń | 20% | 20% | 64 lokacje w indeksie; połączenia są sprawdzane testem |
| Rozdzielenie Gold/Silver, Crystal i HG/SS | 15% | 15% | Oznaczenia wersji i filtr lokacji remake'owych |
| Grafika mapy Silver | 20% | 0% | Nadal brak zatwierdzonego obrazu mapy |
| Zweryfikowane współrzędne i pinezki | 20% | 0% | Nie dodano pozycji na oko |
| Spotkania Pokémonów | 10% | 5% | Tabele spotkań istnieją w 18 lokacjach; wszystkie zapisane grupy sumują się do 100%, ale nie cały region jest jeszcze pokryty |
| Przedmioty, trenerzy i zdarzenia | 10% | 5% | 121 wpisów trenerów w 19 lokacjach i 101 wpisów przedmiotów w 17 lokacjach; pozostałe obszary wymagają danych i kontroli |
| Flutter Analyzer, testy i APK | 5% | 0% | Testy są zapisane i statycznie sprawdzone pod kątem liczników; nie zostały uruchomione |
| **Razem** | **100%** | **45%** | **55% pozostaje** |

Kontrola repozytorium po ostatnich zmianach: JSON poprawnie się parsuje; wszystkie grupy spotkań mają sumę 100%; liczniki testowe odpowiadają danym (16 drzewek jagodowych, 121 trenerów, 101 wpisów na liście przedmiotów). To kontrola danych i spójności zapisanych oczekiwań, a nie wynik uruchomienia testów Flutter. Następny obszar do opracowania: Olivine City i okolice, zaczynając od pełnych danych miasta oraz latarni morskiej.


### Pokémon Silver / Johto — Olivine City i Shining Lighthouse (2026-11-11)
- Olivine City: dodano 9 tabel spotkań Silvera (surfing, Old Rod, Good Rod w porach dnia oraz osobne tabele portu), Jasmine z Magnemite Lv. 30, Magnemite Lv. 30 i Steelix Lv. 35, Good Rod, HM04 Strength oraz TM23 Iron Tail jako nagrodę.
- Shining Lighthouse: dodano 9 trenerów z pięter 2F–5F, pełne składy i poziomy, 6 przedmiotów (Ether, TM34 Swagger, Great Ball, Rare Candy, ukryty Hyper Potion, Super Potion) oraz wydarzenie fabularne z chorym Ampharosem i SecretPotion.
- Źródła Serebii Pokéarth Generation II. Zapis ograniczony do Gold/Silver; nie dodano elementów remake'owych. Dokładne współrzędne i kratki przedmiotów pozostają niezweryfikowane.
- Dodano testy sum procentowych spotkań, drużyny Jasmine, 9 trenerów latarni, 9 tabel spotkań i 9 przedmiotów/źródeł. Testy Flutter, Analyzer i APK nie zostały uruchomione.
- Następny pakiet: Route 40–41 i Cianwood City, w tym dane spotkań morskich i Gym Chucka.


### Pokémon Silver / Johto — Route 40, Route 41 i Cianwood City (2026-11-11)
- Route 40: dodano 9 tabel spotkań obejmujących Surfing, Old Rod, Good Rod i Super Rod (z podziałem na pory dnia) oraz Rock Smash; 4 drużyny pływaków i 3 przedmioty: Sharp Beak od Moniki w poniedziałek, ukryty Hyper Potion i Max Ether.
- Route 41: dodano 8 tabel spotkań Silvera (Surfing, Old Rod, Good Rod i Super Rod), w tym poprawną różnicę Silvera względem Gold/Crystal przy Surfingu: 70% Tentacool i 30% Tentacruel; wpisano 10 pływaków z drużynami i poziomami.
- Cianwood City: dodano 9 tabel spotkań (Surfing, wędki i Rock Smash), 5 trenerów Gymu, Chucka z Primeape Lv. 27 i Poliwrath Lv. 30, oraz 6 przedmiotów/nagród: HM02 Fly, SecretPotion, Berry Juice z Shuckle, ukryty Max Ether i Revive oraz TM01 Dynamic Punch.
- Dane oparte na stronach Serebii Pokéarth Generation II i ograniczone do Pokémon Gold/Silver. Nie dodano postaci Eusine ani innych elementów Crystal-only; współrzędne ukrytych przedmiotów pozostają niezweryfikowane.
- Dodano testy dla trzech lokacji, sum procentowych, drużyn trenerów i źródeł; zaktualizowano liczniki globalne. Testy Flutter, Analyzer i APK nie zostały uruchomione.
- Następny etap: Whirl Islands — piętra, spotkania, przedmioty i dostęp do Lugii w Silver.


### Pokémon Silver / Johto — Whirl Islands (2026-11-11)
- Dodano 20 tabel spotkań dla Upper Left, Upper Right, Lower Left, Lower Right, B1F, B1F Middle, B2F i B2F Inner; osobno chodzenie, surfing i wędki tam, gdzie są dostępne.
- Dodano 8 przedmiotów: Ultra Ball, Rare Candy, Guard Spec., Full Restore, drugi Ultra Ball, Full Restore, Nugget i Escape Rope.
- Dodano Lugie Lv. 40 jako jednorazowe spotkanie legendarne w Pokémon Silver oraz wymóg Whirlpool do wejścia w głębsze sekcje. Lugia nie jest traktowana jako losowe spotkanie.
- Źródło: Serebii Pokéarth Generation II. Wersje Silver odseparowane od Gold/Crystal; współrzędne i dokładne kratki przedmiotów pozostają niezweryfikowane.
- Dodano testy 20 tabel spotkań, 8 przedmiotów i zdarzenia Lugii; zaktualizowano liczniki zbiorcze. Testów Flutter, Analyzer i APK nie uruchomiono.
- Następny etap: Route 42 i Mt. Mortar.


## Aktualizacja szacunku postępu mapy Pokémon Silver — 2026-11-11

**Postęp: 47% ukończone / 53% pozostało.** Wzrost z 45% wynika z uzupełnienia Olivine City, Shining Lighthouse, Route 40, Route 41, Cianwood City i Whirl Islands.

| Obszar | Waga | Zaliczone |
|---|---:|---:|
| Indeks lokacji i połączeń | 20% | 20% |
| Rozdzielenie Gold/Silver, Crystal i HG/SS | 15% | 15% |
| Grafika mapy Silver | 20% | 0% |
| Zweryfikowane współrzędne i pinezki | 20% | 0% |
| Spotkania Pokémonów | 10% | 6% |
| Przedmioty, trenerzy i zdarzenia | 10% | 6% |
| Uruchomione testy Flutter, Analyzer i APK | 5% | 0% |
| **Razem** | **100%** | **47%** |

Kontrola repozytorium po tej serii zmian: 64 lokacje, 23 lokacje z tabelami spotkań, 168 grup spotkań (każda sumuje się do 100%), 150 wpisów trenerów w 24 lokacjach, 127 wpisów przedmiotów w 22 lokacjach i 16 drzewek jagodowych. JSON parsuje się poprawnie, a zapisane liczniki testów odpowiadają danym; testów Flutter nie uruchomiono. Największe brakujące części nadal stanowią grafika mapy, dokładne współrzędne i uruchomienie testów.


### Pokémon Silver / Johto — Route 42 i Mt. Mortar (2026-11-11)
- Route 42: dodano 9 tabel spotkań Silvera (trawa rano/dzień/noc, surfing, trzy wędki i Headbutt w zwykłych/specjalnych drzewach), 3 trenerów oraz 6 przedmiotów: Ultra Ball, Super Potion, Pink/Yellow/Green Apricorn i ukryty Max Potion. Rematche Fishermana Chrisa zapisano jako notatkę, a nie fałszywe osobne osoby.
- Mt. Mortar: dodano 7 tabel spotkań dla 1F, 1F-2, 1F-3 i B1F, 3 trenerów oraz 8 przedmiotów (Ether, Guard Spec., ukryty Hyper Potion, Max Revive, ukryty Max Repel, Escape Rope, Hyper Potion i ukryty Max Revive).
- Źródła Serebii Pokéarth Generation II; dane Silver odseparowane od Gold/Crystal i remake'ów. Nie dodano współrzędnych ani pinezek bez potwierdzenia.
- Dodano testy sum procentowych, drużyn, przedmiotów i źródeł dla obu lokacji; zaktualizowano globalne liczniki. Testów Flutter, Analyzer i APK nie uruchomiono.
- Następny etap: Mahogany Town, Lake of Rage i Route 43.


## Aktualizacja szacunku po Route 42 i Mt. Mortar — 2026-11-11

**Postęp mapy Pokémon Silver: 48% ukończone / 52% pozostało.** Uzasadnienie zmiany: uzupełniono kolejne dwie lokacje, w tym 16 dodatkowych grup spotkań, trenerów i przedmiotów; kontrola danych potwierdziła poprawne sumy procentów.

| Obszar | Waga | Zaliczone |
|---|---:|---:|
| Indeks lokacji i połączeń | 20% | 20% |
| Rozdzielenie Gold/Silver, Crystal i HG/SS | 15% | 15% |
| Grafika mapy Silver | 20% | 0% |
| Zweryfikowane współrzędne i pinezki | 20% | 0% |
| Spotkania Pokémonów | 10% | 7% |
| Przedmioty, trenerzy i zdarzenia | 10% | 6% |
| Uruchomione testy Flutter, Analyzer i APK | 5% | 0% |
| **Razem** | **100%** | **48%** |

Ostatnia kontrola repozytorium: 64 lokacje, 25 lokacji z tabelami spotkań, 184 grupy spotkań — każda daje 100% — 156 wpisów trenerów w 26 lokacjach, 141 wpisów przedmiotów w 24 lokacjach i 16 drzewek jagodowych. JSON poprawnie się parsuje, a globalne liczniki w testach odpowiadają zawartości; nie uruchomiono jednak testów Flutter ani APK. Następny pakiet do opracowania: Mahogany Town, Lake of Rage i Route 43.


### Pokémon Silver / Johto — Mahogany Town, Route 43 i Lake of Rage (2026-11-11)
- Mahogany Town: dodano 6 trenerów Gymu z pełnymi drużynami i poziomami, TM16 Icy Wind od Pryce'a, RageCandyBar za 300 ₽ oraz 13 pozycji sklepu rozdzielonych na stan przed i po pokonaniu Team Rocket (4 + 9). Dodano informację o wejściu do Team Rocket HQ pod złotą szafą.
- Route 43: dodano 6 tabel spotkań Silvera (trawa rano/dzień/noc, Surfing i dwa warianty Headbutt), 6 trenerów, Max Ether, TM36 Sludge Bomb od strażnika po pokonaniu Team Rocket. Zachowano wcześniej zapisane drzewo Bitter Berry.
- Lake of Rage: dodano 6 tabel spotkań (Surfing, trzy wędki i dwa warianty Headbutt), 4 trenerów, 9 przedmiotów/nagród oraz osobne jednorazowe spotkanie Shiny Red Gyarados Lv. 30 i środowy prezent Wesleya.
- Źródła Serebii Pokéarth Generation II oraz Bulbapedia Gold/Silver; dane ograniczone do Gold/Silver, bez remake'owych elementów. Nie wymyślano współrzędnych ani położeń pinezek.
- Dodano testy sum procentowych, drużyn, sklepu, przedmiotów i źródeł; zaktualizowano liczniki globalne. Testy Flutter, Analyzer i APK nie zostały uruchomione.
- Następny etap: Route 44, Ice Path i Blackthorn City.


## Aktualizacja szacunku mapy Pokémon Silver — 2026-11-11

**Postęp: 50% ukończone / 50% pozostało.** Podniesiono ocenę o 2 punkty po uzupełnieniu Mahogany Town, Route 43 i Lake of Rage wraz z tabelami spotkań, trenerami, nagrodami i sklepem.

| Obszar | Waga | Zaliczone |
|---|---:|---:|
| Indeks lokacji i połączeń | 20% | 20% |
| Rozdzielenie Gold/Silver, Crystal i HG/SS | 15% | 15% |
| Grafika mapy Silver | 20% | 0% |
| Zweryfikowane współrzędne i pinezki | 20% | 0% |
| Spotkania Pokémonów | 10% | 8% |
| Przedmioty, trenerzy i zdarzenia | 10% | 7% |
| Uruchomione testy Flutter, Analyzer i APK | 5% | 0% |
| **Razem** | **100%** | **50%** |

Kontrola repozytorium: 64 lokacje, 27 lokacji z tabelami spotkań, 196 grup spotkań (wszystkie sumują się do 100%), 172 wpisy trenerów w 29 lokacjach, 154 wpisy przedmiotów w 27 lokacjach i 16 drzewek jagodowych. JSON parsuje się poprawnie, a globalne liczniki w pliku testowym zgadzają się z danymi; Flutter testy, Analyzer i APK nadal nie zostały uruchomione. Następny etap: Route 44, Ice Path i Blackthorn City.


### Pokémon Silver / Johto — Route 44, Ice Path i Blackthorn City (2026-11-11)
- Route 44: dodano 7 grup spotkań (trawa, Surfing, trzy wędki, dwa warianty Headbutt), 7 trenerów z poziomami i notatkami o rewanżach telefonicznych oraz 3 przedmioty: Burnt Berry, Max Revive i Ultra Ball. Drzewo Burnt Berry pozostaje osobnym wpisem z indeksu jagód.
- Ice Path: dodano osobne tabele rano/dzień/noc na 5 poziomach (1F, B1F, B2F, B2F-2, B3F), łącznie 15 grup spotkań z wersją Silver Delibird; 9 przedmiotów, w tym HM07 Waterfall, TM44 Rest i przedmioty ukryte Itemfinderem. Nie dodano trenerów, ponieważ źródło Gen II nie wykazuje tu trenerów.
- Blackthorn City: dodano 4 tabele spotkań wodnych i wędkowania, 5 trenerów Gymu oraz Clair z Kingdrą Lv.40; Spell Tag jako prezent Santosa w sobotę.
- Źródła Serebii Pokéarth Generation II; dane ograniczone do Gold/Silver, bez remake'ów. Nie dodano współrzędnych ani niepotwierdzonych pinezek.
- Dodano testy sum procentowych, pięter, drużyn, itemów i źródeł oraz zaktualizowano globalne liczniki. Testy Flutter, Analyzer i APK nie zostały uruchomione.
- Następny etap: Route 45, Dragon's Den i Dark Cave.


## Aktualizacja szacunku mapy Pokémon Silver — 2026-11-11

**Postęp: 52% ukończone / 48% pozostało.** Zwiększono szacunkowy postęp o 2 punkty za uzupełnienie Route 44, pięter Ice Path i Blackthorn City — w tym 26 grup spotkań, 13 wpisów trenerów i 13 przedmiotów/nagród.

| Obszar | Waga | Zaliczone |
|---|---:|---:|
| Indeks lokacji i połączeń | 20% | 20% |
| Rozdzielenie Gold/Silver, Crystal i HG/SS | 15% | 15% |
| Grafika mapy Silver | 20% | 0% |
| Zweryfikowane współrzędne i pinezki | 20% | 0% |
| Spotkania Pokémonów | 10% | 9% |
| Przedmioty, trenerzy i zdarzenia | 10% | 8% |
| Uruchomione testy Flutter, Analyzer i APK | 5% | 0% |
| **Razem** | **100%** | **52%** |

Kontrola repozytorium: 64 lokacje, 30 lokacji z tabelami spotkań, 222 grupy spotkań (wszystkie sumują się do 100%), 185 wpisów trenerów w 31 lokacjach, 167 wpisów przedmiotów w 30 lokacjach i 16 drzewek jagodowych. JSON poprawnie się parsuje, globalne liczniki w testach odpowiadają zawartości, a nowe testy trzech lokacji są zapisane; nie uruchomiono jednak testów Flutter, Analyzer ani APK. Następny pakiet: Route 45, Dragon's Den i Dark Cave.


### Pokémon Silver / Johto — Route 45 i Dragon's Den (2026-11-11)
- Route 45: dodano siedem grup spotkań Pokémon Silver (chodzenie, Surfing, trzy wędki oraz dwa warianty Headbutt), siedmiu unikalnych trenerów z drużynami i poziomami oraz pięć przedmiotów. Rewanże Hiker Parry i Black Belt Kenji przez PokéGear nie są liczone jako osobni trenerzy.
- Dragon's Den: uzupełniono istniejącą lokację o cztery tabele spotkań wodnych i wędkowania, Dragon Fang, TM24 jako nagrodę fabularną Clair oraz trzy ukryte przedmioty. Gift Dratini Lv. 15 pominięto, ponieważ źródło oznacza go jako Crystal-only.
- Źródła: Serebii Pokéarth Generation II. Wszystkie grupy procentowe sumują się do 100%; dane są ograniczone do Gold/Silver, a pozycje przedmiotów i trenerów pozostają niezweryfikowane.
- Dodano testy obu lokacji oraz zaktualizowano liczniki: 192 trenerów i 177 wpisów przedmiotów. Walidacja JSON i połączeń wykonana przed zapisem; testów Flutter, Analyzer ani APK nie uruchomiono.
- Dark Cave nadal wymaga osobnego opracowania sekcji Route 31 i Route 45; nie podnoszę postępu za tę lokację.

## Aktualizacja szacunku mapy Pokémon Silver — 2026-11-11

**Postęp: 53% ukończone / 47% pozostało.** Dodano zweryfikowane dane dla Route 45 i Dragon's Den; grafika regionu, dokładne współrzędne oraz uruchomione testy nadal pozostają brakującymi elementami.


### Pokémon Silver / Johto — Route 46 (2026-11-11)
- Route 46: uzupełniono pięć grup spotkań Pokémon Silver — trawa rano/dzień/noc oraz Headbutt w zwykłych i specjalnych drzewach. Każda grupa ma poziomy i procenty sumujące się do 100%.
- Dodano trzech trenerów z pełnymi drużynami i poziomami (Camper Ted, Picnicker Erin i Hiker Bailey) oraz zwykły przedmiot Dire Hit. Rewanże Picnicker Erin przez PokéGear nie są liczone jako osobni trenerzy.
- Doprecyzowano opisy dwóch istniejących drzewek: PRZCureBerry rośnie na wschodnim, a Berry na zachodnim drzewie zagajnika na zachód od wejścia do Dark Cave. Zachowano je jako codzienne źródła jagód.
- Źródło: [Serebii Pokéarth — Pokémon Gold/Silver Route 46](https://www.serebii.net/pokearth/johto/2nd/route46.shtml) oraz istniejące źródło Bulbapedia dla drzewek jagodowych. Dane spotkań, trenerów i Dire Hit dotyczą Gold/Silver; Crystal-only różnice nie zostały przeniesione. Współrzędne wszystkich trenerów i przedmiotów pozostają niezweryfikowane.
- Dark Cave została celowo pominięta: nie dodano jej spotkań, trenerów ani przedmiotów i nie zmieniono jej statusu z wpisu topologicznego. Samo połączenie Route 46 z wejściem do jaskini pozostaje w indeksie.
- Dodano test Route 46 oraz test pilnujący, że Dark Cave pozostaje nieuzupełniona; skorygowano globalne oczekiwane liczniki. Kontrola JSON i danych wykazała 64 lokacje, 33 lokacje ze spotkaniami, 238 grup spotkań (wszystkie sumują się do 100%), 195 trenerów w 33 lokacjach, 178 wpisów przedmiotów w 33 lokacjach i 16 drzewek jagodowych.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono. Szacunkowy postęp mapy pozostaje **53%** — nadal brakuje grafiki mapy, zweryfikowanych współrzędnych i uruchomionych testów.
- Następny obszar: Route 46 jest uzupełniona; kontynuować od kolejnej nieukończonej lokacji Johto, z pominięciem Dark Cave do czasu dostarczenia jej przez użytkownika.


### Pokémon Silver / Johto — Route 29 (2026-11-11)
- Zachowano istniejące tabele trawy rano, w dzień i w nocy oraz zwykły Headbutt; dodano brakującą grupę Headbutt ze specjalnych drzew: Spearow 80%, Aipom 20% (poziom 10).
- Dodano Pink Bow jako prezent od Tuscany — pojawia się we wtorek po pokonaniu Falknera i zdobyciu Zephyr Badge. Oznaczono go jako prezent (gift), a nie zwykłą znajdźkę; nagroda występuje w Gold/Silver i Crystal.
- Potion pozostaje zwykłą znajdźką, a codzienne drzewko Berry zachowano oddzielnie. Route 29 nie ma trenerów do dodania w zestawieniu Generation II; nie przenoszono postaci z anime ani trenerów z HGSS.
- Źródła: [Serebii Pokéarth — Route 29 Generation II](https://www.serebii.net/pokearth/johto/2nd/route29.shtml) i [Bulbapedia — Johto Route 29](https://bulbapedia.bulbagarden.net/wiki/Johto_Route_29). Współrzędne przedmiotów i drzewa pozostają niezweryfikowane.
- Dodano test Route 29 i zwiększono globalny oczekiwany licznik przedmiotów do 179. Kontrola JSON wykazała 64 lokacje, 33 lokacje ze spotkaniami, 239 grup spotkań (wszystkie sumują się do 100%), 195 trenerów w 33 lokacjach, 179 wpisów przedmiotów w 33 lokacjach i 16 drzewek jagodowych.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono; postęp mapy pozostaje szacunkowo **53%**. Nadal brakuje grafiki mapy, zweryfikowanych współrzędnych i uruchomionych testów.
- Następny logiczny obszar: New Bark Town. Dark Cave nadal pozostaje pominięta zgodnie z decyzją użytkownika.


### Pokémon Silver / Johto — New Bark Town (2026-11-11)
- Uzupełniono cztery grupy spotkań wodnych: Surfing, Old Rod, Good Rod i Super Rod. Każda grupa zawiera poziomy oraz procenty sumujące się do 100%.
- Dodano wybór jednego startera na poziomie 5 (Chikorita, Cyndaquil albo Totodile) jako prezent Pokémon, a nie dzikie spotkanie; Berry trzymaną przez startera zapisano oddzielnie jako held item, nie jako znajdźkę na mapie.
- Dodano sześć przedmiotów/prezentów z warunkami: Pokégear od mamy, Potion od pomocnika Elma, 5 Poké Ball po pokonaniu rywala, Everstone po pokazaniu Togepi, Master Ball po zdobyciu ośmiu odznak i S.S. Ticket po wejściu do Hall of Fame. Nie dodano zakupów mamy z HGSS ani innych elementów czwartej generacji.
- Źródła: [Serebii Pokéarth — New Bark Town Generation II](https://www.serebii.net/pokearth/johto/2nd/newbarktown.shtml) i [Bulbapedia — New Bark Town](https://bulbapedia.bulbagarden.net/wiki/New_Bark_Town). Prezenty mają status współrzędnych niezweryfikowanych; nie są oznaczane jako zwykłe znajdźki na ziemi.
- Dodano test New Bark Town i zwiększono globalny oczekiwany licznik do 185 wpisów przedmiotów w 34 lokacjach. Kontrola JSON wykazała 64 lokacje, 34 lokacje ze spotkaniami, 243 grupy spotkań (wszystkie sumują się do 100%), 195 trenerów w 33 lokacjach, 185 wpisów przedmiotów w 34 lokacjach i 16 drzewek jagodowych.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono; postęp mapy pozostaje szacunkowo **53%**. Nadal brakuje grafiki mapy, zweryfikowanych współrzędnych i uruchomionych testów.
- Następny obszar: Cherrygrove City. Dark Cave nadal pozostaje pominięta zgodnie z decyzją użytkownika.


### Pokémon Silver / Johto — Cherrygrove City (2026-11-11)
- Dodano osiem tabel spotkań wodnych dla Silvera: Surfing, Old Rod, Good Rod rano/dzień/noc i Super Rod rano/dzień/noc. Wszystkie mają poziomy i sumę 100%; różnice nocne (Staryu zamiast Corsoli) są zachowane.
- Dodano trzy warianty pierwszej walki z Rival Silver — Chikorita, Cyndaquil lub Totodile na poziomie 5, zależnie od startera wybranego przez gracza. To alternatywne składy tej samej walki, a nie trzy niezależne postacie.
- Dodano Mystic Water jako prezent od Rybaka na wyspie, dostępny po zdobyciu Surf; nie oznaczono go jako zwykłej znajdźki. Współrzędne i dokładna kratka pozostają niezweryfikowane.
- Źródło: [Serebii Pokéarth — Cherrygrove City Generation II](https://www.serebii.net/pokearth/johto/2nd/cherrygrovecity.shtml). Zakres wersji: Gold/Silver/Crystal; nie przenoszono Nugget ani Headbutt z HGSS.
- Dodano test sum procentowych, wariantów rywala, prezentu Mystic Water i źródeł; globalny licznik przedmiotów zwiększono do 186 w 35 lokacjach. Kontrola JSON wykazała 64 lokacje, 35 lokacji ze spotkaniami, 251 grup spotkań (wszystkie sumują się do 100%), 198 wpisów trenerów w 34 lokacjach, 186 wpisów przedmiotów w 35 lokacjach i 16 drzewek jagodowych.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono; postęp mapy pozostaje szacunkowo **53%**. Nadal brakuje grafiki mapy, zweryfikowanych współrzędnych i uruchomionych testów.
- Następny obszar: Route 30. Dark Cave nadal pozostaje pominięta zgodnie z decyzją użytkownika.


### Pokémon Silver / Johto — Route 30 (2026-11-11)
- Uzupełniono spotkania Headbutt dla zwykłych i specjalnych drzew: zwykłe 50% Spearow / 30% Heracross / 20% Aipom, specjalne 80% Spearow / 20% Aipom. Dotychczasowe tabele trawy i wody zachowano.
- Dodano Youngster Joey (Rattata Lv.4) wraz z dwoma potwierdzonymi etapami rematchu (Rattata Lv.15 i Raticate Lv.21), Youngster Mikey (Pidgey Lv.2, Rattata Lv.4) oraz Bug Catcher Don (dwa Caterpie Lv.3). Rematche Crystal/HGSS o wyższych poziomach nie zostały pomieszane z Gold/Silver.
- Dodano ukrytą Potion wykrywaną Itemfinderem, Berry od mieszkańca południowego domu, Mystery Egg od Mr. Pokémon, Pokédex od Profesora Oaka oraz Exp. Share wymieniany za Red Scale. Dwie istniejące jagodowe rośliny pozostają osobnymi wpisami berryTrees; nie zdublowano ich w zwykłych przedmiotach.
- Źródła: [Serebii Pokéarth — Route 30 Generation II](https://www.serebii.net/pokearth/johto/2nd/route30.shtml) i [Bulbapedia — Johto Route 30](https://bulbapedia.bulbagarden.net/wiki/Johto_Route_30). Nie dodano przedmiotów wyłącznie z HGSS ani Crystal-only Antidote/HP Up. Współrzędne pozostają niezweryfikowane.
- Dodano testy grup Headbutt, składów trenerów, ukrytej Potion i prezentów; globalny licznik wzrósł do 191 wpisów przedmiotów w 36 lokacjach i 203 wpisów trenerów w 35 lokacjach. Kontrola JSON wykazała 64 lokacje, 35 lokacji ze spotkaniami, 253 grupy spotkań (wszystkie sumują się do 100%), 203 wpisy trenerów w 35 lokacjach, 191 wpisów przedmiotów w 36 lokacjach i 16 drzewek jagodowych.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono; postęp mapy pozostaje szacunkowo **53%**. Nadal brakuje grafiki mapy, zweryfikowanych współrzędnych i uruchomionych testów.
- Następny obszar: Route 31. Dark Cave nadal pozostaje pominięta zgodnie z decyzją użytkownika.

 
## Johto — Route 31 (Generation II, Gold/Silver)

- Uzupełniono dwóch rewanżowych składów Bug Catcher Wade'a przez Pokégear: Metapod ×3 + Kakuna oraz Butterfree ×3 + Beedrill. Wpisy są przypisane do Gold/Silver; nie dopisano dodatkowych rewanżów z Crystal ani trenerów z HGSS.
- Dodano Antidote przy tabliczce koło wejścia do Dark Cave, Poké Ball na południe od stawu oraz TM50 (Nightmare) jako nagrodę od mężczyzny po dostarczeniu Spearowa Kenya z Route 35. Istniejące drzewko Bitter Berry pozostaje osobnym wpisem.
- Istniejące tabele spotkań zachowano bez zmian; dotyczą obecnie wariantu Silver i zawierają grupy chodzenia, surfowania, wędkowania oraz Headbutt. Dane dla Gold i Crystal wymagają osobnego rozdzielenia wariantów, zanim będą oznaczone jako kompletne.
- Źródła: [Serebii Pokéarth — Route 31 Generation II](https://www.serebii.net/pokearth/johto/2nd/route31.shtml), [Bulbapedia — Gold/Silver walkthrough, Route 31](https://bulbapedia.bulbagarden.net/wiki/Walkthrough:Pok%C3%A9mon_Gold_and_Silver/Part_3) oraz [RotomLabs — Gold/Silver Route 31](https://rotomlabs.net/locations/gold-silver/route-31). Wszystkie współrzędne trenerów i przedmiotów pozostają niezweryfikowane; Dark Cave nie została zmieniona.
- Dodano test obejmujący rematche, przedmioty, źródła i sumy procentów spotkań. Liczniki audytu: 64 lokacje, 253 grupy spotkań, 205 wpisów trenerów, 194 wpisy przedmiotów i 16 drzewek jagodowych.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono.

 
## Johto — Route 32 (Generation II, Gold/Silver/Crystal)

- Zachowano dotychczasowe tabele Silver i dodano osobne poranne/dzienne/nocne spotkania dla Gold oraz Crystal. Dodano też dwa osobne zestawy Headbutt dla Crystal (zwykłe i specjalne drzewa); Surf i wędkowanie pozostają wspólne, ponieważ tabele są identyczne w tych wersjach.
- Uzupełniono rewanże Picnicker Liz i Fisherman Ralph: dwa etapy Gold/Silver oraz dodatkowe późniejsze składy dostępne wyłącznie w Crystal. Nie przenoszono danych HGSS.
- Poprawiono klasyfikację Miracle Seed na prezent i Super Potion na ukryty przedmiot. Dodano Great Ball (zwykły i ukryty), Poison Barb od Friedy w piątek, Old Rod od Fishing Guru oraz TM05 (Roar) od mężczyzny po uzyskaniu Cut.
- Źródła: [Serebii Pokéarth — Route 32 Generation II](https://www.serebii.net/pokearth/johto/2nd/route32.shtml) i [Bulbapedia — Gold/Silver walkthrough, Route 32](https://bulbapedia.bulbagarden.net/wiki/Appendix:Gold_and_Silver_walkthrough/Section_4). Wszystkie współrzędne przedmiotów i trenerów pozostają niezweryfikowane.
- Dodano testy wszystkich 16 grup spotkań (każda sumuje się do 100%), wariantów Crystal/Gold, rewanżów i kategorii przedmiotów. Liczniki audytu: 64 lokacje, 212 wpisów trenerów, 199 wpisów przedmiotów i 16 drzewek jagodowych.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono.

 
## Johto — Route 33 (Generation II: Gold, Silver, Crystal)

- Rozdzielono spotkania według wersji: istniejące grupy bazowe pozostają wariantem Silver, dodano osobne grupy Gold oraz Crystal dla poranka, dnia i nocy. Dodano też osobne tabele Headbutt dla Gold i Crystal, w tym różnice między zwykłymi i specjalnymi drzewami.
- Uzupełniono Hiker Anthony'ego o cztery rewanże: Geodude Lv.16 + Machamp Lv.18 oraz Graveler Lv.25 + Graveler Lv.27 + Machoke Lv.29 dostępne w Gold/Silver/Crystal; dwa kolejne składy Crystal-only po zostaniu Championem i po oddaniu Machine Part. Pierwsza walka pozostaje wspólna dla trzech gier.
- Zachowano codzienne drzewko PSNCureBerry przed Union Cave; nie dodano apricornów z HGSS do danych Generation II. Notatka przy trenerze przypomina, że jego telefon może wywołać rój Dunsparce w Dark Cave, ale nie zmieniono danych samej jaskini.
- Źródła: [Serebii Pokéarth — Route 33 Generation II](https://www.serebii.net/pokearth/johto/2nd/route33.shtml) oraz [Bulbapedia — Johto Route 33](https://bulbapedia.bulbagarden.net/wiki/Johto_Route_33). Wszystkie współrzędne pozostają niezweryfikowane.
- Dodano testy rozdzielenia wariantów, procentów spotkań, składów rewanżowych i źródła drzewka. Łączna liczba wpisów trenerów w audycie wzrosła z 212 do 216; liczba wpisów przedmiotów pozostała 199.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono.


### Języki testowe, pobieranie danych gier i pary sprite’ów — 2026-11-11
- Dodano osobny ekran testowy z wyborem języka: polski, angielski, niemiecki, hiszpański, francuski i japoński. Wybrany kod języka jest zapisywany, a przykładowa etykieta i opis zmieniają się; nie jest to jeszcze globalne tłumaczenie całego interfejsu.
- Dodano katalog 22 głównych gier i rzeczywiste pobieranie regionalnego indeksu mapy z repozytorium do katalogu danych aplikacji. Ekran map najpierw sprawdza pobrany plik, a gdy go nie ma, używa bezpiecznej kopii wbudowanej w APK. Gry współdzielące region korzystają z jednego pliku mapy.
- Dodano usługę parowanego pobierania zwykłego i Shiny sprite’a dla Pokémona, gdy jego karta pojawia się w Pokédexie. Obydwa obrazy trafiają do cache; Shiny nie jest już odkładany do momentu ręcznego przełączenia widoku.
- Nie uruchomiono komendy pub get, testów Flutter, Analyzer ani APK. Wymagana jest kontrola kompilacji oraz sprawdzenie pobierania offline i zachowania cache.

- Dodano test jednostkowy katalogu pakietów: sprawdza liczbę 22 gier, unikalność identyfikatorów i poprawność ścieżek JSON; test nie został uruchomiony.


### Pełne pobieranie sprite’ów National Pokédex — 2026-11-11
- Dodano ręcznie uruchamiane pobieranie wszystkich 1025 numerów National Pokédex: dla każdego pobierany jest zwykły oraz Shiny sprite (maksymalnie 2050 obrazów). Pobieranie odbywa się partiami po sześć Pokémonów równolegle, pokazuje postęp i liczbę błędów; pojedynczy brakujący plik nie zatrzymuje całej operacji.
- Zmieniono cache na osobny współdzielony magazyn dla sprite’ów z limitem 2500 plików i długim okresem ważności. Widoki Pokédexu, szczegółów i miniatur ewolucji korzystają z tego samego cache, więc pobrane obrazy mogą być wyświetlane offline; system może jednak wyczyścić cache aplikacji.
- Automatyczne pobieranie pary zwykły/Shiny przy wejściu w kartę Pokémona nadal działa. Pełne pobieranie wszystkich gatunków jest opcjonalne, aby nie zużywać transferu i pamięci bez zgody użytkownika.
- Dodano testy adresów URL sprite’ów i liczby 1025 gatunków. Testów nie uruchomiono; nie wykonano też pub get, Flutter Analyzer ani APK. Wymagana jest walidacja kompilacji oraz praktyczny test pobrania i użycia cache offline.

### Pokémon Silver / Johto — Union Cave (2026-11-11)
- Rozbudowano Union Cave na trzy osobne piętra: 1F, B1F i B2F. Dodano 27 grup spotkań rozdzielonych według piętra, metody (chodzenie, Surf, Old Rod, Good Rod, Super Rod), wersji Gold/Silver/Crystal oraz pory dnia w Crystal; każda grupa ma poziomy i sumę szans 100%.
- Zweryfikowano i zachowano składy 12 trenerów na właściwych piętrach; przypisano ich do Gold/Silver i Crystal. Skorygowano kolejność Pokémonów u Cooltrainer Nicka i Gwen według tabeli Gen II.
- Uzupełniono pulę przedmiotów do ośmiu: Potion, Great Ball, X Attack, Awakening na 1F; TM39 Swift i X Defend na B1F; Ether i Hyper Potion na B2F. Wszystkie pozycje mają źródło i status współrzędnych „unverified”.
- Dodano Laprasa poziomu 20 jako interaktywne spotkanie na B2F w piątki po uzyskaniu Surf; nie jest liczony jako zwykła losowa trawa ani przedmiot.
- Źródło główne: [Serebii Pokéarth — Union Cave, Generation II](https://www.serebii.net/pokearth/johto/2nd/unioncave.shtml). Dane HGSS nie zostały przeniesione; nie dodano ich dodatkowych ukrytych przedmiotów ani trenerów.
- Dodano test obejmujący 27 grup procentowych, warianty gier, 12 trenerów, osiem przedmiotów i piątkowego Laprasa. Kontrola struktury JSON wykazała 64 lokacje, 291 grup spotkań, 216 wpisów trenerów i 203 wpisy przedmiotów.
- Testów Flutter, Flutter Analyzer ani APK nie uruchomiono; współrzędne i grafika mapy Union Cave nadal wymagają weryfikacji. Sam test jednostkowy został zaktualizowany, ale nie został uruchomiony.
- Następny obszar do uzupełnienia: Azalea Town; Dark Cave pozostaje pominięta zgodnie z wcześniejszą decyzją.



### Style wyglądu aplikacji — 2026-11-12
- Dodano zapisany wybór jednego z trzech stylów w Ustawieniach: Nowoczesny, Retro Pokémon i Pełny Pixel Art. Wybór jest przechowywany w SharedPreferences i odtwarzany po ponownym uruchomieniu.
- Motyw Retro i Pixel zmienia globalne kształty kart, przycisków i separatorów na kanciaste, z obramowaniami w kolorze akcentu; Pixel używa dodatkowo kroju monospace. Styl Nowoczesny zachowuje dotychczasowe ustawienia.
- To pierwsza warstwa motywu, nie pełny pakiet grafiki pixel-art: dedykowana czcionka pikselowa, ikony, tła, animacje i grafiki wymagają osobnego etapu. Testów Flutter, Analyzer ani APK nie uruchomiono.


### Rozszerzenie stylu Pixel Art — 2026-11-12
- Dodano własny kształt ramki z „pikselowymi schodkami” i zastosowano go w motywie Pixel Art dla kart, przycisków, chipów, kafelków listy, okien dialogowych, arkuszy dolnych, SnackBarów, menu, pól tekstowych i przycisków akcji.
- Styl Retro Pokémon zachowuje osobne, proste kanciaste ramki bez schodkowego obrysu; styl Nowoczesny nadal używa zaokrągleń. Wybór stylu pozostaje zapisywany.
- Pixel Art nadal korzysta z ogólnodostępnego kroju monospace, a nie dedykowanego fontu pixel; nie dodano jeszcze własnych ikon, teł ani animacji. Nie uruchomiono testów Flutter, Analyzer ani APK.


### Obsługa oznaczonych spoilerów w poradnikach — 2026-12-29
- Dodano do modelu `GuideStep` jawne pole `isSpoiler`, domyślnie `false`, aby istniejące poradniki zachowały dotychczasową widoczność i nie zostały automatycznie oznaczone.
- Karta kroku obserwuje globalne ustawienie `AppAppearance.showSpoilers`. Gdy ustawienie jest wyłączone, krok z `isSpoiler: true` pokazuje komunikat zamiast treści; po włączeniu ustawienia pełna zawartość kroku pojawia się od razu.
- Zaktualizowano opis przełącznika w Ustawieniach, aby jasno wskazywał, że dotyczy wyłącznie oznaczonych kroków.
- Żadne istniejące kroki nie zostały oznaczone jako spoilery, ponieważ ich klasyfikacja wymaga osobnej weryfikacji. Funkcja jest gotowa do użycia przez dodanie `isSpoiler: true` w wybranym `GuideStep`.
- Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

### Odkrywanie Pokémonów przez ukończone kroki poradnika — 2026-12-29
- Dodano `PokemonDiscoveryService`, który odczytuje zapisany postęp poradników dla aktualnie wybranej gry i odkrywa gatunki z ręcznie ukończonych kroków.
- Ukończenie lub odznaczenie kroku odświeża Pokédex bez ponownego uruchamiania ekranu. Cofnięcie ukończenia kroku cofa też odkrycie, o ile Pokémon nie jest już złapany.
- W trybie bez spoilerów nieodkryte wpisy pokazują znak zapytania i status „Nieodkryty”; typ jest ujawniany dopiero po kliknięciu. Nazwa, sprite i szczegóły pozostają ukryte. Filtr typu nie ujawnia ani nie filtruje nieodkrytych gatunków.
- Włączenie „Pokazuj spoilery” pokazuje wszystkie wpisy niezależnie od postępu poradnika. Złapanie i odkrycie pozostają osobnymi statusami; złapany Pokémon pozostaje widoczny.
- Odkrywanie wykorzystuje gatunki jawnie przypisane w polach `pokemon` i `wildPokemonNoRate` ukończonego kroku. Nazwy są sprawdzane względem National Pokédex (1–1025), z normalizacją apostrofów (np. Farfetch'd/Farfetch’d), aby wpisy z błędnymi nazwami postaci NPC, np. Archie/Steven/Wallace/Wally, nie trafiały do zbioru odkrytych. Nie przeszukuje swobodnego opisu ani pola `pokemonMentions`.
- Nie zmieniano istniejących danych poradników ani statusów złapania. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK; wymagany jest test na urządzeniu, szczególnie dla przełączania trybu spoilerów i cofania ukończenia kroku.

### Audyt przypisań Pokémonów w poradnikach — 2026-12-29
- Przeanalizowano 394 kroki poradników względem National Pokédexu 001–1025. Kontrola wykazała 5 błędnych przypisań nazw postaci lub opisu kategorii do pola `pokemon`: Steven, Archie, Wallace, Wally oraz „Pokémony z wysokimi IV”. Usunięto te wpisy; w kroku o legendzie Rayquazy pozostawiono prawidłowe przypisanie Rayquazy.
- Nie znaleziono powtórzeń wewnątrz pojedynczych list `pokemon`, `wildPokemonNoRate` ani `pokemonMentions`. Wszystkie grupy `encounterRatesPercent` w analizowanych krokach sumują się do 100%, a ich klucze mają odpowiadające wpisy gatunków.
- W 35 krokach pozostały łącznie 148 wzmianki w `pokemonMentions`, które nie mają jawnej klasyfikacji jako dzikie spotkanie, prezent lub Pokémon trenera. Nie przeniesiono ich automatycznie do `pokemon`, ponieważ część to ogólne przykłady, informacje o ewolucjach, wersjach lub fabule. Wymagają osobnej weryfikacji źródłowej.
- Wstępne dopasowanie nazw gatunków do tekstów opisów wskazało dodatkowe możliwe braki, ale automatyczny skan nie rozstrzyga, czy wzmianka oznacza rzeczywiste spotkanie w danej grze i wersji. Nie dodano tych gatunków bez potwierdzenia.
- Nie zmieniano map, pinezek, współrzędnych, statusów spoilerów ani mechanizmu odkrywania. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.

### Weryfikacja źródłowa wzmiankowanych Pokémonów — 2026-12-29
- Zweryfikowano 35 kroków z 148 nieprzypisanymi wzmiankami. Do jawnego pola `pokemon` przeniesiono wyłącznie gatunki, których zdobycie/spotkanie jest bezpośrednim celem danego kroku: Diglett's Cave (Diglett, Dugtrio), Rock Tunnel (Zubat, Machop, Geodude, Onix), Fighting Dojo (Hitmonlee, Hitmonchan), Articuno, Zapdos, Moltres, skamieliny w Pokémon Lab (Omanyte, Kabuto, Aerodactyl), Mewtwo, Mew z Poké Ball Plus, Meltan/Melmetal, wersjonowe wyłączności, wymieniane formy Alolańskie, wpisy Pokédexu Meltan/Melmetal oraz wskazane rzadkie spawny.
- Nie przeniesiono wzmianek o Pokémonach użytych jedynie jako przykład, porównanie, rekomendacja typu, wzmianka fabularna, środek transportu, przykład ewolucji ani gatunek jawnie niedostępny w standardowej rozgrywce. Nie dopisano Pikachu do walki z Misty ani Suicune, który jest opisany jako niedostępny.
- Nie uzupełniono automatycznie wariantów wersji w krokach spotkań na Route 24/25 i 14/15; dane wymagają rozdzielenia tabel spotkań według wersji, aby nie sugerować spotkań niedostępnych w danej kopii.
- Podstawy weryfikacji: [PowerPyx — lista lokalizacji Pokémonów Let's Go](https://www.powerpyx.com/pokemon-lets-go-all-pokemon-locations/), [Gamer Guides — rare spawns](https://www.gamerguides.com/pokemon-lets-go-pikachu-and-lets-go-eevee/guide/advanced-trainer-info/useful-knowledge/rare-spawns/), [Bulbapedia — wymiany NPC i formy Alolańskie](https://bulbapedia.bulbagarden.net/wiki/List_of_in-game_trades), [Nintendo — transfer Mew z Poké Ball Plus](https://www.nintendo.com/en-gb/Support/Purchases-Subscriptions/Games/How-to-Transfer-Mew-from-the-Poke-Ball-Plus-accessory-Pokemon-Let-s-Go-Pikachu-Pokemon-Let-s-Go-Eevee--1471349.html), [oficjalna strona Pokémon — transfer z Pokémon GO do GO Park](https://pokemonletsgo.pokemon.com/en-us/pokemon-go/).
- Nie zmieniano map, pinezek, współrzędnych, statusów spoilerów ani mechanizmu odkrywania. Nie uruchomiono Flutter Analyzer, testów ani kompilacji APK.
