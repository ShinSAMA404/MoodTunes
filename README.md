#🎵 MoodTunes – Mood-Based Playlist Finder


MoodTunes is a web-based music playlist discovery application built with Oracle APEX and Oracle Database. It helps users discover playlists based on their moods, preferred music genres, and artists.

The application combines playlist discovery, personalized favorites, individual user ratings, and community feedback in one place.

## ✨ Features

### 🎧 Music Discovery
- Browse all available playlists.
- Filter playlists by multiple moods.
- Filter playlists by multiple genres.
- Filter playlists by individual artists.
- Combine filters to find matching playlists.
- Open YouTube playlists directly from the application.

### ❤️ Favorites
- Add playlists to personal favorites.
- View saved playlists on the My Favorites page.
- Remove playlists from favorites.
- Each user's favorites are stored independently.

### ⭐ Playlist Ratings
- Rate playlists from 1 to 5.
- Submit written feedback.
- Update previously submitted ratings.
- Maintain separate ratings for different users.

### 💬 Community Feedback
- View individual user ratings and comments.
- See average playlist ratings.
- Compare community opinions about playlists.

### 👤 User Accounts
- User registration and login.
- Individual user accounts.
- USER and ADMIN roles.
- Role-based authorization for administrator features.

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Oracle APEX | Application development |
| Oracle Database | Data storage |
| SQL | Database queries and operations |
| PL/SQL | Database processes and application logic |
| HTML | Page content and structure |
| CSS | Application styling |

## 🗄️ Database Overview

The application uses relational tables to manage:

- Users
- Playlists
- Moods
- Genres
- Artists
- Playlist-mood relationships
- Playlist-genre relationships
- Playlist-artist relationships
- User favorites
- User feedback and ratings

## 📱 Application Pages

| Page | Description |
|---|---|
| Discover Music | Browse and filter playlists |
| My Favorites | Manage saved playlists |
| Register | Create a new account |
| Rate Playlist | Submit playlist ratings |
| Community Feedback | View community ratings and comments |
| Login | Authenticate users |

## 🚀 Installation and Setup

MoodTunes runs using Oracle APEX and an Oracle Database.

1. Access an Oracle APEX workspace.
2. Import the exported application SQL file.
3. Set up the required database tables and relationships.
4. Insert the required sample data.
5. Configure the application authentication.
6. Run the application from App Builder.

**Note:** The repository currently contains the Oracle APEX application export. Database schema and sanitized sample-data scripts will be added separately to make the project easier to reproduce.

## 👨‍💻 Future Improvements

- Dedicated administrator dashboard.
- Advanced playlist recommendations.
- Improved playlist discovery interface.
- Additional music metadata and filtering options.
- Enhanced account security.

---

*Developed as part of the CSE302 Mini Project.*
