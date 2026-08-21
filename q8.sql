-- Q8. Insert following records into the Student table:
-- 1, Rahul, 19, BCA, 79.5, 67, 89, 15-jun-93
-- 2, Kunal, 21, BCA, 68, 76, 59.5, 16-aug-91
-- 3, Aditi, 20, MSc, 90, 73, 56, 20-sep-92
-- 4, Sumit, 20, MCA, 57.5, 78, 81, 07-dec-91
-- 5, Anirban, 22, MCA, 80, 68, 63, 15-sep-94
-- 6, Kumkum, 21, BCA, 72, 54.5, 60, 08-feb-95
-- 7, Suman, 21, BCA, 91.5, 32, 61, 10-mar-94
-- 8, Rohit, 22, MSc, 85, 76, 92, 19-apr-92

INSERT INTO Student VALUES (1, 'Rahul', 19, 'BCA', 79.5, 67.0, 89.0, TO_DATE('15-JUN-1993', 'DD-MON-YYYY'));
INSERT INTO Student VALUES (2, 'Kunal', 21, 'BCA', 68.0, 76.0, 59.5, TO_DATE('16-AUG-1991', 'DD-MON-YYYY'));
INSERT INTO Student VALUES (3, 'Aditi', 20, 'MSc', 90.0, 73.0, 56.0, TO_DATE('20-SEP-1992', 'DD-MON-YYYY'));
INSERT INTO Student VALUES (4, 'Sumit', 20, 'MCA', 57.5, 78.0, 81.0, TO_DATE('07-DEC-1991', 'DD-MON-YYYY'));
INSERT INTO Student VALUES (5, 'Anirban', 22, 'MCA', 80.0, 68.0, 63.0, TO_DATE('15-SEP-1994', 'DD-MON-YYYY'));
INSERT INTO Student VALUES (6, 'Kumkum', 21, 'BCA', 72.0, 54.5, 60.0, TO_DATE('08-FEB-1995', 'DD-MON-YYYY'));
INSERT INTO Student VALUES (7, 'Suman', 21, 'BCA', 91.5, 32.0, 61.0, TO_DATE('10-MAR-1994', 'DD-MON-YYYY'));
INSERT INTO Student VALUES (8, 'Rohit', 22, 'MSc', 85.0, 76.0, 92.0, TO_DATE('19-APR-1992', 'DD-MON-YYYY'));