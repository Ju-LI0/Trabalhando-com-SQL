INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardnumberincollection, collection_id, type_id, stage_id
)
VALUES
-- Grass types
(50, 'Caterpie', 'Worm Pokémon', 'String Shot', '10', 'Fire', 'None', '1', 45, 1, 1, 1),
(60, 'Metapod', 'Cocoon Pokémon', 'Stiffen', '—', 'Fire', 'None', '2', 54, 1, 1, 2),
(80, 'Beedrill', 'Poison Bee Pokémon', 'Twineedle', '30x', 'Fire', 'None', '2', 17, 1, 1, 3),

-- Fire types
(40, 'Vulpix', 'Fox Pokémon', 'Confuse Ray', '10', 'Water', 'None', '1', 68, 1, 2, 1),
(70, 'Ninetales', 'Fox Pokémon', 'Fire Blast', '80', 'Water', 'None', '2', 12, 1, 2, 2),
(60, 'Growlithe', 'Puppy Pokémon', 'Flare', '20', 'Water', 'None', '1', 28, 1, 2, 1),

-- Water types
(30, 'Poliwag', 'Tadpole Pokémon', 'Water Gun', '10+', 'Lightning', 'None', '1', 59, 1, 3, 1),
(60, 'Poliwhirl', 'Tadpole Pokémon', 'Amnesia', '—', 'Lightning', 'None', '2', 36, 1, 3, 2),
(90, 'Poliwrath', 'Tadpole Pokémon', 'Water Gun', '30+', 'Lightning', 'None', '3', 13, 1, 3, 3),

-- Lightning types
(40, 'Magnemite', 'Magnet Pokémon', 'Thunder Wave', '10', 'Fighting', 'None', '1', 62, 1, 4, 1),
(60, 'Magneton', 'Magnet Pokémon', 'Thunder Wave', '30', 'Fighting', 'None', '2', 9, 1, 4, 2),
(70, 'Zapdos', 'Electric Pokémon', 'Thunderstorm', '40', 'Fighting', 'None', '3', 16, 1, 4, 3),

-- Psychic types
(40, 'Gastly', 'Gas Pokémon', 'Lick', '10', 'Psychic', 'None', '1', 33, 1, 5, 1),
(60, 'Haunter', 'Gas Pokémon', 'Hypnosis', '—', 'Psychic', 'None', '2', 29, 1, 5, 2),
(80, 'Gengar', 'Shadow Pokémon', 'Dark Mind', '30', 'Psychic', 'None', '3', 5, 1, 5, 3),

-- Fighting types
(40, 'Geodude', 'Rock Pokémon', 'Tackle', '10', 'Grass', 'None', '1', 37, 1, 6, 1),
(60, 'Graveler', 'Rock Pokémon', 'Rock Throw', '40', 'Grass', 'None', '2', 36, 1, 6, 2),
(100, 'Golem', 'Megaton Pokémon', 'Selfdestruct', '100', 'Grass', 'None', '4', 26, 1, 6, 3),

-- Colorless types
(50, 'Meowth', 'Scratch Cat Pokémon', 'Pay Day', '10', 'Fighting', 'None', '1', 56, 1, 7, 1),
(70, 'Persian', 'Classy Cat Pokémon', 'Scratch', '20', 'Fighting', 'None', '2', 36, 1, 7, 2),
(60, 'Pidgey', 'Tiny Bird Pokémon', 'Whirlwind', '10', 'Lightning', 'Fighting', '1', 57, 1, 7, 1),
(80, 'Pidgeotto', 'Bird Pokémon', 'Whirlwind', '20', 'Lightning', 'Fighting', '2', 22, 1, 7, 2),
(120, 'Pidgeot', 'Bird Pokémon', 'Hurricane', '30', 'Lightning', 'Fighting', '3', 8, 1, 7, 3),

-- More iconic basics
(40, 'Rattata', 'Mouse Pokémon', 'Bite', '20', 'Fighting', 'None', '1', 61, 1, 7, 1),
(70, 'Raticate', 'Mouse Pokémon', 'Super Fang', '—', 'Fighting', 'None', '2', 36, 1, 7, 2),
(60, 'Farfetch’d', 'Wild Duck Pokémon', 'Leek Slap', '30', 'Lightning', 'None', '1', 7, 1, 7, 1),
(90, 'Kangaskhan', 'Parent Pokémon', 'Comet Punch', '20x', 'Fighting', 'None', '3', 7, 1, 7, 1),
(60, 'Chansey', 'Egg Pokémon', 'Scrunch', '—', 'Fighting', 'None', '1', 3, 1, 7, 1),
(120, 'Snorlax', 'Sleeping Pokémon', 'Body Slam', '30', 'Fighting', 'None', '4', 11, 1, 7, 1);
