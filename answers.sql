-- Create a new table called "student"
CREATE TABLE student (
    id INT PRIMARY KEY,       -- Unique identifier for each student
    fullName VARCHAR(100),    -- Student's full name, up to 100 characters
    age INT                   -- Student's age (integer number)
);
-- Insert sample data into the "student" table
INSERT INTO student (id, fullName, age) VALUES
(1, 'Alice Johnson', 20),
(2, 'Bob Smith', 22),
(3, 'Charlie Brown', 19);
-- Query to select all records from the "student" table
SELECT * FROM student;
-- Drop the "student" table if it exists
-- Update the age of the student with ID = 2
UPDATE student
SET age = 20
WHERE id = 2;   -- Only update the record where the ID is 2
-- Show all records in the student table
SELECT * FROM student;

-- Show only ID and Name (example of selecting specific columns)
SELECT id, fullName FROM student;

-- Show only the student whose ID = 2 (to verify the update worked)
SELECT * 
FROM student
WHERE id = 2;
-- Delete the student whose ID = 3
DELETE FROM student 
WHERE id = 3;  -- Only delete the record where the ID is 3  
-- Show all records in the student table to verify deletion
