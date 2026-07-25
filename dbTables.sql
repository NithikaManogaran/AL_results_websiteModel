-- 1. Create the table structure
CREATE TABLE student_results (
    index_no VARCHAR(20) PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    school VARCHAR(150) NOT NULL,
    stream VARCHAR(50) NOT NULL,
    subject_1 VARCHAR(50) NOT NULL,
    subject_1_result CHAR(2) NOT NULL,
    subject_2 VARCHAR(50) NOT NULL,
    subject_2_result CHAR(2) NOT NULL,
    subject_3 VARCHAR(50) NOT NULL,
    subject_3_result CHAR(2) NOT NULL
);

-- 2. Insert sample records with the AL2026XXX format
INSERT INTO student_results (
    index_no, name, school, stream, 
    subject_1, subject_1_result, 
    subject_2, subject_2_result, 
    subject_3, subject_3_result
) VALUES 
('AL2026001', 'Anura Perera', 'Ananda College', 'Physical Science', 'Combined Mathematics', 'A', 'Physics', 'A', 'Chemistry', 'B'),
('AL2026002', 'Fatima Rizvi', 'Muslim Ladies College', 'Biological Science', 'Biology', 'A', 'Chemistry', 'B', 'Physics', 'A'),
('AL2026003', 'John Silva', 'St. Peters College', 'Commerce', 'Accounting', 'B', 'Business Studies', 'B', 'Economics', 'C'),
('AL2026004', 'Nimali Fernando', 'Visakha Vidyalaya', 'Arts', 'Sinhala', 'A', 'Logic', 'A', 'Political Science', 'B'),
('AL2026005', 'Karthik Ramanathan', 'Royal College', 'Physical Science', 'Combined Mathematics', 'B', 'Physics', 'C', 'Chemistry', 'C');