CREATE SCHEMA IF NOT EXISTS iceberg.rawzone;

CREATE TABLE iceberg.rawzone.users (
    id BIGINT,
    name VARCHAR,
    email VARCHAR,
    created_at TIMESTAMP
);

INSERT INTO iceberg.rawzone.users VALUES 
(1, 'Alice', 'alice@example.com', current_timestamp),
(2, 'Bob', 'bob@example.com', current_timestamp);


INSERT INTO iceberg.rawzone.users VALUES 
(3, 'Kyaw', 'kyaw@example.com', current_timestamp),
(4, 'Zaw', 'zaw@example.com', current_timestamp);


SELECT * 
FROM iceberg.rawzone.users FOR VERSION AS OF 4409402450025433286;
