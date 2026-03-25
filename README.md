# Mini Library Database

A PostgreSQL database for managing a library system.

## Features
- Track books and stock
- Manage member registrations
- Record book loans and returns
- View active loans

## ER Diagram
| Entity | Attributes |
|--------|-----------|
| Books | book_id, title, author, publisher, stock |
| Members | member_id, name, email, sex, birth_date, phone |
| Loans | loan_id, book_id, member_id, borrowed_date, expected_return, return_date, fine |

## Relationships
- Member can borrow multiple books (M:N via Loans)
- Loans tracks borrowed_date, expected_return, return_date, fine

## Setup
```bash
psql -U postgres
CREATE DATABASE library_db;
\c library_db
\i schema.sql
\i sample_data.sql
\i queries.sql
```

## Tech
- PostgreSQL