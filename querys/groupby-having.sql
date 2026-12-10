SELECT status, COUNT(*) as quantity_status
FROM APPOINTMENT
Group by status
HAVING COUNT(*) > 1
