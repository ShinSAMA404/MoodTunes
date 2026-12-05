CREATE TABLE USERS (
    user_id NUMBER GENERATED ALWAYS AS IDENTITY,
    username VARCHAR2(100) NOT NULL,
    email VARCHAR2(150) UNIQUE,
    passwords VARCHAR2(150) NOT NULL,
    user_role VARCHAR2(20) DEFAULT 'USER' NOT NULL,
    CONSTRAINT pk_users PRIMARY KEY (user_id),
    CONSTRAINT uq_username UNIQUE (username)
);


CREATE TABLE MOODS (
    mood_id NUMBER GENERATED ALWAYS AS IDENTITY,
    mood_name VARCHAR2(50) NOT NULL,
    CONSTRAINT pk_moods PRIMARY KEY (mood_id),
    CONSTRAINT uq_mood_name UNIQUE (mood_name)
);


CREATE TABLE GENRES (
    genre_id NUMBER GENERATED ALWAYS AS IDENTITY,
    genre_name VARCHAR2(50) NOT NULL,
    CONSTRAINT pk_genres PRIMARY KEY (genre_id),
    CONSTRAINT uq_genre_name UNIQUE (genre_name)
);


CREATE TABLE ARTISTS (
    artist_id NUMBER GENERATED ALWAYS AS IDENTITY,
    artist_name VARCHAR2(100) NOT NULL,
    CONSTRAINT pk_artists PRIMARY KEY (artist_id),
    CONSTRAINT uq_artist_name UNIQUE (artist_name)
);


CREATE TABLE PLAYLISTS (
    playlist_id NUMBER GENERATED ALWAYS AS IDENTITY,
    playlist_name VARCHAR2(150) NOT NULL,
    description VARCHAR2(500),
    youtube_url VARCHAR2(500),
    language VARCHAR2(50),
    energy_level VARCHAR2(20),
    CONSTRAINT pk_playlists PRIMARY KEY (playlist_id),
    CONSTRAINT chk_energy
    CHECK (energy_level IN ('Low', 'Medium', 'High'))
);




CREATE TABLE PLAYLIST_MOODS (
    playlist_id NUMBER,
    mood_id NUMBER,
    CONSTRAINT pk_playlist_moods
    PRIMARY KEY (playlist_id, mood_id),
    CONSTRAINT fk_pm_playlist
    FOREIGN KEY (playlist_id)
    REFERENCES PLAYLISTS(playlist_id),
    CONSTRAINT fk_pm_mood
    FOREIGN KEY (mood_id)
    REFERENCES MOODS(mood_id)
);



CREATE TABLE PLAYLIST_GENRES (
    playlist_id NUMBER,
    genre_id NUMBER,
    CONSTRAINT pk_playlist_genres
    PRIMARY KEY (playlist_id, genre_id),
    CONSTRAINT fk_pg_playlist
    FOREIGN KEY (playlist_id)
    REFERENCES PLAYLISTS(playlist_id),
    CONSTRAINT fk_pg_genre
    FOREIGN KEY (genre_id)
    REFERENCES GENRES(genre_id)
);


CREATE TABLE PLAYLIST_ARTISTS (
    playlist_id NUMBER,
    artist_id NUMBER,
    CONSTRAINT pk_playlist_artists
    PRIMARY KEY (playlist_id, artist_id),
    CONSTRAINT fk_pa_playlist
    FOREIGN KEY (playlist_id)
    REFERENCES PLAYLISTS(playlist_id),
    CONSTRAINT fk_pa_artist
    FOREIGN KEY (artist_id)
    REFERENCES ARTISTS(artist_id)
);


CREATE TABLE USER_FAVORITES (
    user_id NUMBER,
    playlist_id NUMBER,
    CONSTRAINT pk_user_favorites
    PRIMARY KEY (user_id, playlist_id),
    CONSTRAINT fk_uf_user
    FOREIGN KEY (user_id)
    REFERENCES USERS(user_id),
    CONSTRAINT fk_uf_playlist
    FOREIGN KEY (playlist_id)
    REFERENCES PLAYLISTS(playlist_id)
);


CREATE TABLE USER_FEEDBACK (
    feedback_id NUMBER GENERATED ALWAYS AS IDENTITY,
    user_id NUMBER NOT NULL,
    playlist_id NUMBER NOT NULL,
    rating NUMBER NOT NULL,
    comments VARCHAR2(500),
    CONSTRAINT pk_user_feedback
    PRIMARY KEY (feedback_id),
    CONSTRAINT fk_ufb_user
    FOREIGN KEY (user_id)
    REFERENCES USERS(user_id),
    CONSTRAINT fk_ufb_playlist
    FOREIGN KEY (playlist_id)
    REFERENCES PLAYLISTS(playlist_id),
    CONSTRAINT chk_rating
    CHECK (rating BETWEEN 1 AND 5),
    CONSTRAINT uq_user_playlist
    UNIQUE (user_id, playlist_id)
);


