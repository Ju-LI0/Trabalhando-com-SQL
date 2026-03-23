INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardnumberincollection, collection_id, type_id, stage_id
)
VALUES
-- Grass types
(40, 'Weedle', 'Hairy Bug Pokémon', 'Poison Sting', '10', 'Fire', 'None', '1', 69, 1, 1, 1),
(60, 'Kakuna', 'Cocoon Pokémon', 'Stiffen', '—', 'Fire', 'None', '2', 33, 1, 1, 2),
(80, 'Butterfree', 'Butterfly Pokémon', 'Whirlwind', '20', 'Fire', 'None', '1', 22, 1, 1, 2),

-- Fire types
(50, 'Ponyta', 'Fire Horse Pokémon', 'Smash Kick', '20', 'Water', 'None', '1', 60, 1, 2, 1),
(70, 'Rapidash', 'Fire Horse Pokémon', 'Agility', '20', 'Water', 'None', '2', 44, 1, 2, 2),
(90, 'Arcanine', 'Legendary Pokémon', 'Flamethrower', '50', 'Water', 'None', '3', 23, 1, 2, 2),

-- Water types
(40, 'Seel', 'Sea Lion Pokémon', 'Headbutt', '10', 'Lightning', 'None', '1', 66, 1, 3, 1),
(70, 'Dewgong', 'Sea Lion Pokémon', 'Aurora Beam', '50', 'Lightning', 'None', '2', 25, 1, 3, 2),
(100, 'Gyarados', 'Atrocious Pokémon', 'Dragon Rage', '50', 'Lightning', 'None', '3', 6, 1, 3, 2),

-- Lightning types
(40, 'Voltorb', 'Ball Pokémon', 'Tackle', '10', 'Fighting', 'None', '1', 67, 1, 4, 1),
(60, 'Electrode', 'Ball Pokémon', 'Explosion', '80', 'Fighting', 'None', '2', 21, 1, 4, 2),
(90, 'Raichu (Alt)', 'Mouse Pokémon', 'Gigashock', '30', 'Fighting', 'None', '2', 29, 1, 4, 2),

-- Psychic types
(40, 'Drowzee', 'Hypnosis Pokémon', 'Pound', '10', 'Psychic', 'None', '1', 49, 1, 5, 1),
(70, 'Hypno', 'Hypnosis Pokémon', 'Meditate', '10+', 'Psychic', 'None', '2', 8, 1, 5, 2),
(80, 'Mr. Mime', 'Barrier Pokémon', 'Meditate', '10+', 'Psychic', 'None', '2', 6, 1, 5, 1),

-- Fighting types
(50, 'Onix', 'Rock Snake Pokémon', 'Rock Throw', '10', 'Grass', 'None', '1', 56, 1, 6, 1),
(70, 'Hitmonchan', 'Punching Pokémon', 'Special Punch', '40', 'Psychic', 'None', '2', 7, 1, 6, 1),
(90, 'Hitmonlee', 'Kicking Pokémon', 'Stretch Kick', '—', 'Psychic', 'None', '2', 8, 1, 6, 1),

-- Colorless types
(40, 'Doduo', 'Twin Bird Pokémon', 'Fury Attack', '10x', 'Lightning', 'None', '1', 48, 1, 7, 1),
(70, 'Dodrio', 'Triple Bird Pokémon', 'Rage', '10+', 'Lightning', 'None', '2', 24, 1, 7, 2),
(60, 'Clefairy', 'Fairy Pokémon', 'Sing', '—', 'Fighting', 'None', '1', 5, 1, 7, 1),
(90, 'Clefable', 'Fairy Pokémon', 'Metronome', '—', 'Fighting', 'None', '2', 36, 1, 7, 2),
(50, 'Eevee', 'Evolution Pokémon', 'Tail Wag', '—', 'Fighting', 'None', '1', 55, 1, 7, 1),
(70, 'Porygon', 'Virtual Pokémon', 'Conversion', '—', 'Fighting', 'None', '1', 39, 1, 7, 1),
(100, 'Dragonite', 'Dragon Pokémon', 'Slam', '40x', 'Colorless', 'None', '3', 4, 1, 7, 2),

-- More basics
(40, 'Tangela', 'Vine Pokémon', 'Bind', '20', 'Fire', 'None', '1', 66, 1, 1, 1),
(60, 'Koffing', 'Poison Gas Pokémon', 'Smog', '20', 'Psychic', 'None', '1', 51, 1, 6, 1),
(80, 'Muk', 'Sludge Pokémon', 'Toxic Gas', '—', 'Psychic', 'None', '2', 13, 1, 6, 2),
(70, 'Ditto', 'Transform Pokémon', 'Transform', '—', 'Fighting', 'None', '1', 18, 1, 7, 1),
(120, 'Chansey (Alt)', 'Egg Pokémon', 'Double-Edge', '80', 'Fighting', 'None', '3', 3, 1, 7, 1);
