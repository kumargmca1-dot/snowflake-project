-- Development table for testing
CREATE OR REPLACE TABLE DEV_TABLE (
    id INT,
    name STRING,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert sample data
INSERT INTO DEV_TABLE (id, name) VALUES
(1, 'Alice'),
(2, 'Bob');
