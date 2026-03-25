# Cinema Reservation System - Database Project (F.NSA334)

## 4-р хэсэг: Өгөгдлийн сангийн онол
* **AUTO_INCREMENT:** Бичлэг (record) шинээр нэмэгдэх бүрт утга нь автоматаар 1-ээр өсдөг шинж чанар. Primary Key дээр ашигласнаар давхардахгүй, unique ID-г систем өөрөө үүсгэдэг тул алдаа гарах магадлалыг бууруулдаг.
* **WHERE vs HAVING:** WHERE нь өгөгдлийг бүлэглэхээс (GROUP BY) өмнө мөрүүдийг шүүхэд ашиглагддаг бол HAVING нь өгөгдлийг бүлэглэсний дараа (Aggregate функц ашигласан үед) шүүлт хийхэд ашиглагдана.
* **Өгөгдлийн илүүдэл (Redundancy):** Нэг ижил өгөгдөл баазын олон хүснэгтэд давхардаж хадгалагдахыг хэлнэ. Үүнийг багасгаснаар санах ойг хэмнэх, өгөгдөл шинэчлэх үед зөрчил (anomaly) үүсэхээс сэргийлдэг.

## 6-р хэсэг: Backup & Restore заавар
**Нөөцлөх (Backup):**
```bash
mysqldump -u root -p cinema_db > cinema_db_backup.sql

mysql -u root -p cinema_db < cinema_db_backup.sql
