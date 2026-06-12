import mysql.connector
def get_database_connection():
    connection= mysql.connector.connect(
        host="gateway01.ap-southeast-1.prod.aws.tidbcloud.com",
        user="H5iA8agnhrK3PjW.root",
        password="z1wRo4sOjg5L6Jsj",
    database="student4",
    port=4000
    )
    return connection