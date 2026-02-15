CREATE TABLE books (
    book_id SERIAL PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    author VARCHAR(100),
    published_year INTEGER,
    price NUMERIC(10, 2)
);


SELECT * FROM books;


INSERT INTO books (title, author, published_year, price)
VALUES 
('Pride and Prejudice', 'Jane Austen', 1813, 15.00),
('Me Before You', 'Jojo Moyes', 2012, 19.50),
('The Notebook', 'Nicholas Sparks', 1996, 14.25);


SELECT * FROM books 
WHERE published_year > 2010;


UPDATE books 
SET price = 25.50 
WHERE title = 'Pride and Prejudice';




SELECT * FROM books 
ORDER BY price ASC;
