CREATE TABLE Books (
    book_id serial PRIMARY KEY,
    title VARCHAR(100),
    author VARCHAR(100),
    publisher VARCHAR(100),
    stock INT
);

CREATE TABLE Members (
    member_id serial PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    sex VARCHAR(10),
    birth_date DATE,
    phone VARCHAR(15)
);

CREATE TABLE Loans (
    book_id int REFERENCES Books(book_id),
    member_id int REFERENCES Members(member_id),
    loan_id serial PRIMARY KEY,
    borrowed_date DATE NOT NULL,
    expected_return DATE,
    return_date DATE,
    fine FLOAT
);