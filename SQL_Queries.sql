                                                                     STUDENT SCORE PROJECT - SQL QUERIES
                                                                              SQLite SQL Practice
                                                                              Author: Anumol Saju
1. INSERT SAMPLE DATA

-Insert Users

INSERT INTO Users (Name, Country)
VALUES
('Anu','India'),
('Tom','Ireland'),
('John','UK'),
('Sara','India'),
('Mary','Ireland');

-Insert Scores

INSERT INTO Scores (Score_ID, User_ID, Marks, Subject)
VALUES
(1,1,85,'SQL'),
(2,1,90,'Manual Testing'),
(3,2,78,'SQL'),
(4,3,92,'API Testing'),
(5,4,67,'SQL'),
(6,5,88,'Automation Testing'),
(7,2,81,'Manual Testing'),
(8,3,75,'SQL');

2. INNER JOIN

SELECT Users.Name, Scores.Subject, Scores.Marks
FROM Users
INNER JOIN Scores
ON Users.User_ID = Scores.User_ID;

3. INNER JOIN WITH WHERE

SELECT Users.Name, Scores.Subject, Scores.Marks
FROM Users
INNER JOIN Scores
ON Users.User_ID = Scores.User_ID
WHERE Scores.Marks > 80;

4. GROUP BY + AVG 

SELECT Users.Name, AVG(Scores.Marks) AS Average_Marks
FROM Users
INNER JOIN Scores
ON Users.User_ID = Scores.User_ID
GROUP BY Users.Name;

5. GROUP BY + COUNT

SELECT Users.Name,
COUNT(Scores.Subject) AS Total_Subjects
FROM Users
INNER JOIN Scores
ON Users.User_ID = Scores.User_ID
GROUP BY Users.Name;

6. MAX()

SELECT MAX(Marks) AS Highest_Mark
FROM Scores;

7. MIN()

SELECT MIN(Marks) AS Lowest_Mark
FROM Scores;

8. ORDER BY ASC

SELECT Name, Country
FROM Users
ORDER BY Name ASC;

9. ORDER BY DESC

SELECT Subject, Marks
FROM Scores
ORDER BY Marks DESC;

10.DISTINCT

SELECT DISTINCT Subject
FROM Scores;

11. LIKE

SELECT *
FROM Users
WHERE Name LIKE 'A%';

12. LIKE (%SQL%)
SELECT *
FROM Scores
WHERE Subject LIKE '%SQL%';

13. BETWEEN

SELECT *
FROM Scores
WHERE Marks BETWEEN 80 AND 90;

14. IN

SELECT *
FROM Scores
WHERE Subject IN ('SQL', 'API Testing');

15. UPDATE

UPDATE Users
SET Country = 'Ireland'
WHERE User_ID = 1;

16. VERIFY UPDATE

SELECT * FROM Users;

17. INSERT NEW USER

INSERT INTO Users (Name, Country)
VALUES ('TestUser', 'India');


18.DELETE USER

DELETE FROM Users
WHERE Name = 'TestUser';

19. TOP 3 MARKS

SELECT *
FROM Scores
ORDER BY Marks DESC
LIMIT 3;

20. HAVING

SELECT Users.Name,
       AVG(Scores.Marks) AS Average_Marks
FROM Users
INNER JOIN Scores
ON Users.User_ID = Scores.User_ID
GROUP BY Users.Name
HAVING AVG(Scores.Marks) > 80;

21. COLUMN ALIAS

SELECT Name AS Student_Name,
       Country AS Student_Country
FROM Users;