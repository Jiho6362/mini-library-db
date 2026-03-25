CREATE VIEW active_loans AS
SELECT m.name, b.title, l.borrowed_date, l.expected_return
FROM Loans l
JOIN Members m ON l.member_id = m.member_id
JOIN Books b ON l.book_id = b.book_id
WHERE l.return_date IS NULL;