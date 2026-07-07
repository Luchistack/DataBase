CREATE DATABASE STAFF_DB;

USE STAFF_DB;

CREATE TABLE STAFF_MEETING(
Staff_MEETING_id       int 				NOT NULL auto_increment PRIMARY KEY,
EmployeeName			   Char(25)	    	NOT NULL,
Project_Name		   VARCHAR(30)    	NOT NULL,
Project_date		   DATE 			NOT NULL
);


INSERT INTO STAFF_MEETING(EmployeeName,Project_Name,Project_date) VALUES
("John Deo", "ATE 2026", "2026-06-24"),
("James Joe", "Landmark Event", "2026-06-28"),
("Emma Joel", "Landmark Event", "2026-06-29"),
("Andrew Matthew", "Landmark Event", "2026-06-30"),
("Joy Prosper", "Landmark Event", "2026-06-30"),
("James Joe", "John Event", "2026-07-1"),
("James Joe", "Builders Event", "2026-07-1"),
("James Joe", "Builders Event", "2026-07-2"),
("James Joe", "Theater Event", "2026-07-2"),
("James Joe", "Ebony Event", "2026-08-3");

select * FROM STAFF_MEETING;


CREATE TABLE PROJECT_REP(
Project_Name VARCHAR(30) NOT NULL PRIMARY KEY,
Employee_Name CHAR(25) NOT NULL
);

INSERT INTO PROJECT_REP(Project_Name, Employee_Name) VALUES
("Landmark Event", "Joy Prosper"),
("John Event", "James Joe"),
("Builders Event", "James Joe"),
("Theater Event", "James Joe"),
("Ebony Event", "James Joe");

-- ("Landmark Event", "James Joe"),
-- ("Landmark Event", "Emma Joel"),
-- ("Landmark Event", "Andrew Matthew"),
-- ("Builders Event", "James Joe"),


SELECT * FROM PROJECT_REP
