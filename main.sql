DROP TABLE IF EXISTS nomnom;

CREATE TABLE nomnom (
    name TEXT,
    last_name TEXT,
    age INTEGER,
    food TEXT,
    rating REAL 
);

INSERT INTO nomnom (name, last_name, age, food, rating) VALUES
('John', 'Doe', 28, 'Pizza', 4.5),
('Jane', 'Smith', 34, 'Sushi', 4.8),
('Alice', 'Johnson', 23, 'Burgers', 4.2),
('Bob', 'Brown', 45, 'Steak', 4.7);
select * from nomnom;
