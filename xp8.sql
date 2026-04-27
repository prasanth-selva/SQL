# AIM:
# To store JSON data

import sqlite3, json

conn = sqlite3.connect("db.db")
cur = conn.cursor()

cur.execute("CREATE TABLE data (info TEXT)")

data = {"name":"Anu","age":20}

cur.execute("INSERT INTO data VALUES (?)", (json.dumps(data),))

for row in cur.execute("SELECT * FROM data"):
    print(json.loads(row[0]))