

-- nguyen nhan loi:
-- khi su dung limit 5 ma thieu menh de order by,
-- he thong se lay 5 dong du lieu dau tien ma no quet thay (khong dam bao thu tu)
-- sua dung:
select restaurant_name, created_at
from restaurants
order by created_at desc
limit 5;
-- he qua:
-- khong chinh xac: danh sach lay ra khong dam bao la 5 nha hang moi nhat
-- khong nhat quan: moi lan refresh co the tra ve ket qua khac nhau
-- tuy thuoc vao bo nho dem hoac cach toi uu cua he quan tri

