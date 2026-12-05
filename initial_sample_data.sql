
-- ---------- MOODS ----------
INSERT INTO moods (mood_name) VALUES ('Happy');
INSERT INTO moods (mood_name) VALUES ('Sad');
INSERT INTO moods (mood_name) VALUES ('Calm');
INSERT INTO moods (mood_name) VALUES ('Energetic');
INSERT INTO moods (mood_name) VALUES ('Romantic');
INSERT INTO moods (mood_name) VALUES ('Nostalgic');
INSERT INTO moods (mood_name) VALUES ('Focused');
INSERT INTO moods (mood_name) VALUES ('Angry');
INSERT INTO moods (mood_name) VALUES ('Motivated');
INSERT INTO moods (mood_name) VALUES ('Relaxed');

-- ---------- GENRES ----------
INSERT INTO genres (genre_name) VALUES ('Pop');
INSERT INTO genres (genre_name) VALUES ('Rock');
INSERT INTO genres (genre_name) VALUES ('Lo-fi');
INSERT INTO genres (genre_name) VALUES ('Hip-Hop');
INSERT INTO genres (genre_name) VALUES ('R' || CHR(38) || 'B');
INSERT INTO genres (genre_name) VALUES ('Acoustic');
INSERT INTO genres (genre_name) VALUES ('Electronic');
INSERT INTO genres (genre_name) VALUES ('Classical');
INSERT INTO genres (genre_name) VALUES ('K-Pop');
INSERT INTO genres (genre_name) VALUES ('Indie');

-- ---------- ARTISTS ----------
INSERT INTO artists (artist_name) VALUES ('Arijit Singh');
INSERT INTO artists (artist_name) VALUES ('Shreya Ghoshal');
INSERT INTO artists (artist_name) VALUES ('Anupam Roy');
INSERT INTO artists (artist_name) VALUES ('Arman Alif');
INSERT INTO artists (artist_name) VALUES ('Artcell');
INSERT INTO artists (artist_name) VALUES ('Taylor Swift');
INSERT INTO artists (artist_name) VALUES ('Coldplay');
INSERT INTO artists (artist_name) VALUES ('The Weeknd');
INSERT INTO artists (artist_name) VALUES ('Billie Eilish');
INSERT INTO artists (artist_name) VALUES ('Ed Sheeran');
INSERT INTO artists (artist_name) VALUES ('Dua Lipa');
INSERT INTO artists (artist_name) VALUES ('BTS');
INSERT INTO artists (artist_name) VALUES ('IU');
INSERT INTO artists (artist_name) VALUES ('Bad Bunny');
INSERT INTO artists (artist_name) VALUES ('Nujabes');
INSERT INTO artists (artist_name) VALUES ('Linkin Park');
INSERT INTO artists (artist_name) VALUES ('Imagine Dragons');

-- ---------- PLAYLISTS ----------
INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Rainy Day Calm', 'Soft, slow tracks for watching the rain from your window.',
        'https://youtube.com/playlist?list=PLxZHtuv5hUL8t9vgt_R3VbdSn2kPXZLts&si=7R5p2GJnoGVkSmGb', 'English', 'Low');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Midnight Heartbreak', 'Sad late-night songs for when you need to feel it out.',
        'https://youtube.com/playlist?list=PL3-sRm8xAzY-v_i64uZfriFSPYHnQd8Vl&si=bug4cHKPKuYIuYX-', 'English', 'Low');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Gym Beast Mode', 'Heavy, loud and fast. Built for the last set.',
        'https://youtube.com/playlist?list=PLqrHHabBzX0nY0NU5xFJ6NDYR1R-jopi0&si=tzK9YyEITAAW4W5E', 'English', 'High');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Sunny Morning Smiles', 'Bright pop to start the day in a good mood.',
        'https://youtube.com/playlist?list=PLWyCiVKEayX_WuoYgy0eopWvDzCnmoAGn&si=OY4TJgsisxAno4-f', 'English', 'Medium');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Deep Focus Study', 'Calm beats and classical pieces with no distractions.',
        'https://youtube.com/playlist?list=PLqseGuHNkSX_VkKxj4WdIcvyCA39ICAz_&si=MA4O_7W5KATvTIfE', 'English', 'Low');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Dhaka Rainy Evenings', 'Gentle Bangla songs for chai and monsoon memories.',
        'https://youtube.com/playlist?list=PLgNK35oqdq98pPJSS_aaa_BVKFK7cc2Tq&si=c7s0Gb2cfCiA2LR9', 'Bangla', 'Low');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Bangla Band Rock Night', 'Loud guitars and raw energy from Bangla rock.',
        'https://youtube.com/playlist?list=PLKjdNLoDMbFmpUeiDxhvq5g71Ay4OZthJ&si=z4dFAszCXJZEvMgJ', 'Bangla', 'High');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Bollywood Love Stories', 'Romantic Hindi favourites, old and new.',
        'https://youtube.com/playlist?list=PL9bw4S5ePsEGpT9PdWJYN8joMa2eWAxJf&si=srcI51jx48AKaYZx', 'Hindi', 'Medium');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Hindi Sad Songs', 'Emotional Hindi tracks for quiet, reflective hours.',
        'https://youtube.com/playlist?list=PL9khxBZiiQwoKEqdTrb4ip-S_Tov6FkBQ&si=GVqr--Ezbd7RapT7', 'Hindi', 'Low');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('K-Pop Party', 'High-energy K-Pop to get everyone dancing.',
        'https://youtube.com/playlist?list=PLRE-KPKnAb-oqDKZCEbDN_Q8DnWPXxJr9&si=Of8CSimUMAg6_J3I', 'Korean', 'High');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Korean Night Drive', 'Smooth, dreamy Korean tracks for a late drive.',
        'https://youtube.com/playlist?list=PLRidYWpXehdCi5EYYn_U65hqKrjqLyMkr&si=OFHhixKoc-Nbw3BS', 'Korean', 'Medium');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Latin Dance Floor', 'Reggaeton and Latin pop that make you move.',
        'https://youtube.com/playlist?list=PLCMUvGN-GJ_jW-OfGBFUrkaPk2ZRktLME&si=jv_Iszj7G2_To2ni', 'Spanish', 'High');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Coldplay Road Trip', 'Anthemic singalongs for long drives with friends.',
        'https://youtube.com/playlist?list=PLQ6GZUJPoe3I9v8YMJyU-d4xqB_Je83Xf&si=ftEQ-LrC6NpjsFEb', 'English', 'Medium');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Late Night Coding', 'Steady electronic and lo-fi to keep you in the zone.',
        'https://youtube.com/playlist?list=PLo4x1Iw0mlwWL1PjKwQX7lLcsBdrURUg1&si=Uokf7Y6XJlJprXEc', 'English', 'Medium');

INSERT INTO playlists (playlist_name, description, youtube_url, language, energy_level)
VALUES ('Sunday Chill Acoustic', 'Warm acoustic songs for a slow, easy Sunday.',
        'https://youtube.com/playlist?list=PLzgNR90nQBQCmJdLinrmlo7_Ac8QLc6-i&si=o_WELzKjwXtyFA5F', 'English', 'Low');

-- ---------- PLAYLIST_MOODS ----------
INSERT INTO playlist_moods (playlist_id, mood_id)
SELECT p.playlist_id, m.mood_id
FROM playlists p, moods m
WHERE (p.playlist_name, m.mood_name) IN (
  ('Rainy Day Calm','Calm'), ('Rainy Day Calm','Relaxed'),
  ('Midnight Heartbreak','Sad'), ('Midnight Heartbreak','Nostalgic'),
  ('Gym Beast Mode','Energetic'), ('Gym Beast Mode','Motivated'), ('Gym Beast Mode','Angry'),
  ('Sunny Morning Smiles','Happy'), ('Sunny Morning Smiles','Motivated'),
  ('Deep Focus Study','Focused'), ('Deep Focus Study','Calm'),
  ('Dhaka Rainy Evenings','Nostalgic'), ('Dhaka Rainy Evenings','Calm'), ('Dhaka Rainy Evenings','Romantic'),
  ('Bangla Band Rock Night','Energetic'), ('Bangla Band Rock Night','Angry'),
  ('Bollywood Love Stories','Romantic'), ('Bollywood Love Stories','Happy'),
  ('Hindi Sad Songs','Sad'), ('Hindi Sad Songs','Nostalgic'),
  ('K-Pop Party','Happy'), ('K-Pop Party','Energetic'),
  ('Korean Night Drive','Calm'), ('Korean Night Drive','Romantic'),
  ('Latin Dance Floor','Happy'), ('Latin Dance Floor','Energetic'),
  ('Coldplay Road Trip','Happy'), ('Coldplay Road Trip','Nostalgic'), ('Coldplay Road Trip','Relaxed'),
  ('Late Night Coding','Focused'), ('Late Night Coding','Motivated'),
  ('Sunday Chill Acoustic','Relaxed'), ('Sunday Chill Acoustic','Happy'), ('Sunday Chill Acoustic','Romantic')
);

-- ---------- PLAYLIST_GENRES ----------
INSERT INTO playlist_genres (playlist_id, genre_id)
SELECT p.playlist_id, g.genre_id
FROM playlists p, genres g
WHERE (p.playlist_name, g.genre_name) IN (
  ('Rainy Day Calm','Lo-fi'), ('Rainy Day Calm','Acoustic'),
  ('Midnight Heartbreak','Pop'), ('Midnight Heartbreak','R&B'),
  ('Gym Beast Mode','Hip-Hop'), ('Gym Beast Mode','Rock'),
  ('Sunny Morning Smiles','Pop'),
  ('Deep Focus Study','Lo-fi'), ('Deep Focus Study','Classical'),
  ('Dhaka Rainy Evenings','Acoustic'), ('Dhaka Rainy Evenings','Indie'),
  ('Bangla Band Rock Night','Rock'),
  ('Bollywood Love Stories','Pop'), ('Bollywood Love Stories','Acoustic'),
  ('Hindi Sad Songs','Pop'), ('Hindi Sad Songs','Acoustic'),
  ('K-Pop Party','K-Pop'), ('K-Pop Party','Pop'), ('K-Pop Party','Electronic'),
  ('Korean Night Drive','K-Pop'), ('Korean Night Drive','Indie'), ('Korean Night Drive','R&B'),
  ('Latin Dance Floor','Pop'), ('Latin Dance Floor','Electronic'),
  ('Coldplay Road Trip','Rock'), ('Coldplay Road Trip','Pop'), ('Coldplay Road Trip','Indie'),
  ('Late Night Coding','Electronic'), ('Late Night Coding','Lo-fi'),
  ('Sunday Chill Acoustic','Acoustic'), ('Sunday Chill Acoustic','Pop')
);

-- ---------- PLAYLIST_ARTISTS ----------
INSERT INTO playlist_artists (playlist_id, artist_id)
SELECT p.playlist_id, a.artist_id
FROM playlists p, artists a
WHERE (p.playlist_name, a.artist_name) IN (
  ('Rainy Day Calm','Nujabes'), ('Rainy Day Calm','Ed Sheeran'),
  ('Midnight Heartbreak','Billie Eilish'), ('Midnight Heartbreak','The Weeknd'),
  ('Gym Beast Mode','Linkin Park'), ('Gym Beast Mode','Imagine Dragons'),
  ('Sunny Morning Smiles','Dua Lipa'), ('Sunny Morning Smiles','Taylor Swift'),
  ('Deep Focus Study','Nujabes'),
  ('Dhaka Rainy Evenings','Anupam Roy'), ('Dhaka Rainy Evenings','Arman Alif'),
  ('Bangla Band Rock Night','Artcell'),
  ('Bollywood Love Stories','Arijit Singh'), ('Bollywood Love Stories','Shreya Ghoshal'),
  ('Hindi Sad Songs','Arijit Singh'),
  ('K-Pop Party','BTS'),
  ('Korean Night Drive','IU'),
  ('Latin Dance Floor','Bad Bunny'),
  ('Coldplay Road Trip','Coldplay'),
  ('Late Night Coding','Nujabes'), ('Late Night Coding','The Weeknd'),
  ('Sunday Chill Acoustic','Ed Sheeran'), ('Sunday Chill Acoustic','Taylor Swift')
);
