INSERT INTO genres (genre_name)
VALUES ('Action'), ('Drama'), ('Comedy'), ('Sci-Fi'), ('Horror');

INSERT INTO users (username, email, country)
VALUES 
('priyanshu', 'priyanshu@example.com', 'India'),
('alex', 'alex@gmail.com', 'USA'),
('sophia', 'sophia@gmail.com', 'UK'),
('raj', 'raj@gmail.com', 'India');

INSERT INTO movies (title, release_year, genre_id, director, duration)
VALUES
('Inception', 2010, 4, 'Christopher Nolan', 148),
('The Dark Knight', 2008, 1, 'Christopher Nolan', 152),
('Parasite', 2019, 2, 'Bong Joon-ho', 132),
('The Hangover', 2009, 3, 'Todd Phillips', 100),
('Get Out', 2017, 5, 'Jordan Peele', 104);

INSERT INTO ratings (user_id, movie_id, rating)
VALUES
(1, 1, 4.5),
(2, 1, 4.0),
(3, 2, 5.0),
(4, 3, 4.8),
(1, 4, 3.5),
(2, 5, 4.2);

INSERT INTO reviews (user_id, movie_id, review_text)
VALUES
(1, 1, 'Mind-bending masterpiece!'),
(3, 2, 'Best superhero film ever made.'),
(4, 3, 'Social commentary at its finest.'),
(2, 5, 'Creepy and brilliant.');

INSERT INTO watchlist (user_id, movie_id)
VALUES
(1, 3),
(1, 5),
(2, 2),
(3, 4);
