class Config:
    MYSQL_HOST = 'db'
    MYSQL_USER = 'root'
    MYSQL_PASSWORD = 'root'
    MYSQL_DB = 'myflaskapp'

    SQLALCHEMY_DATABASE_URI = "mysql+pymysql://root:root@miniweb_db:3306/myflaskapp"
    SQLALCHEMY_TRACK_MODIFICATIONS = False

