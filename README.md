  Student Score SQL Project

   Project Overview

This project was created as part of my Software Testing learning journey to practice SQL queries used for database validation during manual and API testing.

The project uses a Student Score Management database built with SQLite and demonstrates SQL operations commonly performed by Software Testers.



 Technologies Used

- SQLite
- DB Browser for SQLite
- SQL



 Database Structure

 Users Table

| Column | Description |
|---------|-------------|
| User_ID | Primary Key |
| Name | Student Name |
| Country | Student Country |

 Scores Table

| Column | Description |
|---------|-------------|
| Score_ID | Primary Key |
| User_ID | References the Users table |
| Marks | Student Marks |
| Subject | Subject Name |

 Logical Relationship

One user can have multiple subject scores.



 SQL Concepts Covered

- INSERT
- SELECT
- WHERE
- INNER JOIN
- GROUP BY
- HAVING
- ORDER BY
- DISTINCT
- LIKE
- BETWEEN
- IN
- Aggregate Functions (AVG, COUNT, MAX, MIN)
- UPDATE
- DELETE
- LIMIT
- Aliases (AS)



 Project Files

- StudentScoreProject.db – SQLite database
- Database_Export.sql – Database schema and sample data
- SQL_Queries.sql – Collection of SQL queries
- README.md – Project documentation



 Sample Queries

- Retrieve all students with their subject scores
- Display students scoring above 80
- Calculate average marks for each student
- Count total subjects for each student
- Find highest and lowest marks
- Search records using LIKE
- Filter data using BETWEEN and IN
- Update records
- Delete records
- Display the top 3 highest marks



 Learning Outcomes

Through this project, I practiced:

- Creating and querying databases
- Joining multiple tables
- Filtering and sorting data
- Using aggregate functions
- Updating and deleting records
- Writing SQL queries for database validation



 Author

 Anumol Saju

This project is part of my Software Testing portfolio and demonstrates practical SQL skills for Junior Software Tester roles.