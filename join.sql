SELECT Customers.name, Rooms.room_type, Bookings.check_in, Bookings.check_out
FROM Bookings
JOIN Customers ON Bookings.customer_id = Customers.customer_id
JOIN Rooms ON Bookings.room_id = Rooms.room_id;