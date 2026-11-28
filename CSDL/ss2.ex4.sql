CREATE TABLE classes(
class_id INT PRIMARY KEY,
class_name VARCHAR (100) NOT NULL,
school_year YEAR
);

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    birth_date DATE,
    gender VARCHAR(100),
    class_id INT NOT NULL,
    FOREIGN KEY (class_id)
        REFERENCES classes (class_id)
)




