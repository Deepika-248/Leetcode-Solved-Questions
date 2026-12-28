SELECT user_id, name, mail
FROM Users
WHERE mail REGEXP '^[A-Za-z][A-Za-z0-9_.-]*@[l][e][e][t][c][o][d][e][.][c][o][m]$'
COLLATE utf8mb4_0900_as_cs;