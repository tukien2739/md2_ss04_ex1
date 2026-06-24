CREATE TABLE students (
student_id INT NOT NULL,
full_name VARCHAR(100) NOT NULL,
birth_date DATE NOT NULL,
gender VARCHAR(1) NOT NULL,
email VARCHAR(50),
PRIMARY KEY (student_id)
);


INSERT INTO students (student_id, full_name, birth_date, gender, email)
VALUES 
('1', 'Nguyen Van A', '2000-10-01', 'M', 'nguyenvana@sample.com'),
('2', 'Nguyen Thi B', '2001-11-20', 'F', 'nguyenthib@sample.com'),
('3', 'Nguyen Thi C', '2001-11-03', 'F', 'nguyenthic@sample.com'),
('4', 'Nguyen Van D', '2001-11-04', 'M', NULL),
('5', 'Nguyen Thi E', '2001-11-05', 'F', 'nguyenthie@sample.com');
SELECT * FROM students;
SELECT student_id, full_name, email FROM students;

