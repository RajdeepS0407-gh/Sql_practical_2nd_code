## Code Breakdown and Output
-_________________________________________________________________________________________________-
1. Table Creation:
```sql
CREATE TABLE RBU (
    empId INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    dept TEXT NOT NULL
);

--Explanation: Creates a table named RBU with 3 columns:
 > empId: Unique integer ID (Primary Key).
 > name: Text field for the employee's name (Cannot be blank).
 > dept: Text field for the department (Cannot be blank).
--Output: Table created successfully.
-________________________________________________________________________________________________-
2. Inserting Initial Data:
```sql
INSERT INTO RBU VALUES (0001, 'RAJ', 'Sales');
INSERT INTO RBU VALUES (0002, 'JATAN', ' EXECUTIVE');
INSERT INTO RBU VALUES (0003, 'CHAITANYA', 'INDUSTRY EXECUTIVE');

--Explanation: Inserts three employee records into the RBU table.
--Output: 3 rows inserted successfully.
-_________________________________________________________________________________________________-
3. First Fetch Query:
```sql
SELECT * FROM RBU WHERE dept = 'SMART';

--Explanation: Fetches all details of employees whose department is 'SMART'.
--Output: No records returned (0 rows), because no employee in the table belongs
        to the 'SMART' department yet.
-_________________________________________________________________________________________________-
4. Inserting Additional Record:
sql-
insert into rbu values (0004, 'PARTH', 'SMART');

--Explanation: Adds a fourth employee (PARTH) under the 'SMART' department.
--Output: 1 row inserted successfully.
-_________________________________________________________________________________________________-
5. Second Fetch Query:
```sql
SELECT * FROM RBU WHERE dept = 'SMART';

--Explanation: Runs the same search query again to display employees in the 'SMART' department.
--Output:
empId | name  | dept
---------------------
4     | PARTH | SMART
-_________________________________________________________________________________________________-
                                            --END--



