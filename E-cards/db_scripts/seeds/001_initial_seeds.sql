-- Seed for tbl_collections
INSERT INTO tbl_collections (collectionsetname, release_date, totalcardsincollection)
VALUES
('Base Set', '1999-01-09', 102),
('Jungle', '1999-06-16', 64),
('Fossil', '1999-10-10', 62);

-- Seed for tbl_types
INSERT INTO tbl_types (typename)
VALUES
('Grass'),
('Fire'),
('Water'),
('Lightning'),
('Psychic'),
('Fighting'),
('Colorless');

-- Seed for tbl_stages
INSERT INTO tbl_stages (stagename)
VALUES
('Basic'),
('Stage 1'),
('Stage 2');

-- Seed for tbl_cards (examples from Base Set)
INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardnumberincollection, collection_id, type_id, stage_id
)
VALUES
(40, 'Bulbasaur', 'Seed Pokémon', 'Leech Seed', '20', 'Fire', 'Water', '1', 1, 1, 1, 1),

(60, 'Charizard', 'Flame Pokémon', 'Fire Spin', '100', 'Water', 'Fighting', '3', 4, 1, 2, 3),

(50, 'Squirtle', 'Tiny Turtle Pokémon', 'Bubble', '10', 'Lightning', 'Fire', '1', 7, 1, 3, 1),

(40, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', '30', 'Fighting', 'Metal', '1', 58, 1, 4, 1),

(30, 'Jigglypuff', 'Balloon Pokémon', 'Lullaby', '—', 'Fighting', 'Psychic', '1', 54, 1, 7, 1);