INSERT INTO Books (title, author, publisher, stock) VALUES
('Clean Code', 'Robert Martin', 'Prentice Hall', 3),
('The Pragmatic Programmer', 'David Thomas', 'Addison-Wesley', 2),
('Database Design', 'Adrienne Watt', 'BCcampus', 5);

INSERT INTO Members (name, email, sex, birth_date, phone) VALUES
('김철수', 'kim@email.com', 'M', '1995-03-15', '01012345678'),
('이영희', 'lee@email.com', 'F', '1998-07-22', '01087654321');

INSERT INTO Loans (book_id, member_id, borrowed_date, expected_return) VALUES
(1, 1, '2026-03-01', '2026-03-15'),
(2, 1, '2026-03-10', '2026-03-24'),
(1, 2, '2026-03-20', '2026-04-03');