DROP TABLE IF EXISTS basics.students;

CREATE TABLE
    basics.students (
        -- create a primary key column with auto increment
        id SERIAL PRIMARY KEY,
        -- create a not null column
        name TEXT NOT NULL,
        -- create a unique column
        email TEXT NOT NULL UNIQUE,
        age INTEGER CHECK (age >= 18),
        created_at TIMESTAMP DEFAULT NOW ()
    );

-- insert some data into the table
INSERT INTO
    basics.students (name, email, age)
VALUES
    ('long1', 'long1@gmail.com', 21),
    ('long2', 'long2@gmail.com', 22);