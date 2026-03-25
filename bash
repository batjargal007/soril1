mysql -u root -p cinema_db < cinema_db_backup.sql
git init
git add mysqlScript.sql README.md
git commit -m "Completed F.NSA334 Database assignment"
git branch -M main
git remote add origin [https://github.com/](https://github.com/)<таны_username>/cinema_db_project.git
git push -u origin main
