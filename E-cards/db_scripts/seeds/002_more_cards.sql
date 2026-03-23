INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardnumberincollection, collection_id, type_id, stage_id
)
VALUES
-- Grass types
(40, 'Bulbasaur', 'Seed Pokémon', 'Leech Seed', '20', 'Fire', 'Water', '1', 1, 1, 1, 1),
(60, 'Ivysaur', 'Seed Pokémon', 'Vine Whip', '30', 'Fire', 'Water', '2', 2, 1, 1, 2),
(80, 'Venusaur', 'Seed Pokémon', 'Solarbeam', '60', 'Fire', 'Water', '3', 15, 1, 1, 3),

-- Fire types
(50, 'Charmander', 'Lizard Pokémon', 'Ember', '30', 'Water', 'Grass', '1', 4, 1, 2, 1),
(70, 'Charmeleon', 'Flame Pokémon', 'Flamethrower', '50', 'Water', 'Grass', '2', 24, 1, 2, 2),
(120, 'Charizard', 'Flame Pokémon', 'Fire Spin', '100', 'Water', 'Fighting', '3', 4, 1, 2, 3),

-- Water types
(50, 'Squirtle', 'Tiny Turtle Pokémon', 'Bubble', '10', 'Lightning', 'Fire', '1', 7, 1, 3, 1),
(70, 'Wartortle', 'Turtle Pokémon', 'Withdraw', '—', 'Lightning', 'Fire', '1', 42, 1, 3, 2),
(100, 'Blastoise', 'Shellfish Pokémon', 'Hydro Pump', '40+', 'Lightning', 'Fire', '3', 2, 1, 3, 3),

-- Lightning types
(40, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', '30', 'Fighting', 'Metal', '1', 58, 1, 4, 1),
(70, 'Raichu', 'Mouse Pokémon', 'Thunder', '60', 'Fighting', 'Metal', '2', 14, 1, 4, 2),
(60, 'Electabuzz', 'Electric Pokémon', 'Thunder Shock', '30', 'Fighting', 'Metal', '2', 20, 1, 4, 1),

-- Psychic types
(30, 'Abra', 'Psi Pokémon', 'Psyshock', '10', 'Psychic', 'None', '1', 43, 1, 5, 1),
(60, 'Kadabra', 'Psi Pokémon', 'Recover', '—', 'Psychic', 'None', '2', 32, 1, 5, 2),
(80, 'Alakazam', 'Psi Pokémon', 'Confuse Ray', '30', 'Psychic', 'None', '3', 1, 1, 5, 3),

-- Fighting types
(50, 'Machop', 'Superpower Pokémon', 'Low Kick', '20', 'Psychic', 'None', '1', 52, 1, 6, 1),
(80, 'Machoke', 'Superpower Pokémon', 'Karate Chop', '50', 'Psychic', 'None', '2', 34, 1, 6, 2),
(100, 'Machamp', 'Superpower Pokémon', 'Seismic Toss', '60', 'Psychic', 'None', '3', 8, 1, 6, 3),

-- Colorless types
(60, 'Jigglypuff', 'Balloon Pokémon', 'Lullaby', '—', 'Fighting', 'Psychic', '1', 54, 1, 7, 1),
(70, 'Wigglytuff', 'Balloon Pokémon', 'Do the Wave', '10+', 'Fighting', 'Psychic', '2', 32, 1, 7, 2);
