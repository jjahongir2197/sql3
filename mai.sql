CREATE TABLE courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(100),
    teacher_name VARCHAR(100),
    duration_month INT,
    price DECIMAL(8,2)
);

INSERT INTO courses VALUES
(1,'Python Programming','Azmat Teacher',6,500.00),
(2,'Web Development','Asqar Teacher',5,450.00),
(3,'Database Systems','Dilshod Teacher',4,400.00),
(4,'Cyber Security','Jamshid Teacher',7,650.00);

SELECT * FROM courses;
