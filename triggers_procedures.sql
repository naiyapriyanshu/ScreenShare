DELIMITER //
CREATE TRIGGER update_avg_rating
AFTER INSERT ON ratings
FOR EACH ROW
BEGIN
    UPDATE movies
    SET avg_rating = (
        SELECT ROUND(AVG(r.rating), 1)
        FROM ratings r
        WHERE r.movie_id = NEW.movie_id
    )
    WHERE movie_id = NEW.movie_id;
END //
DELIMITER ;
