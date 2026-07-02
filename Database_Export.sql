BEGIN TRANSACTION;
CREATE TABLE IF NOT EXISTS "Scores" (
	"Score_ID"	INTEGER NOT NULL,
	"User_ID"	INTEGER NOT NULL,
	"Marks"	INTEGER NOT NULL,
	"Subject"	TEXT NOT NULL,
	PRIMARY KEY("Score_ID" AUTOINCREMENT)
);
CREATE TABLE IF NOT EXISTS "Users" (
	"User_ID"	INTEGER NOT NULL,
	"Name"	TEXT NOT NULL,
	"Country"	TEXT NOT NULL,
	PRIMARY KEY("User_ID" AUTOINCREMENT)
);
INSERT INTO "Scores" ("Score_ID","User_ID","Marks","Subject") VALUES (1,1,85,'SQL'),
 (2,1,90,'Manual Testing'),
 (3,2,78,'SQL'),
 (4,3,92,'API Testing'),
 (5,4,67,'SQL'),
 (6,5,88,'Automation Testing'),
 (7,2,81,'Manual Testing'),
 (8,3,75,'SQL');
INSERT INTO "Users" ("User_ID","Name","Country") VALUES (1,'Anu','Ireland'),
 (2,'Tom','Ireland'),
 (3,'John','UK'),
 (4,'Sara','India'),
 (5,'Mary','Ireland');
COMMIT;
