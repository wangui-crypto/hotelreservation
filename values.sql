INSERT INTO Customers VALUES
(1, 'Alice Smith', 'alice@email.com', '123456789'),
(2, 'Bob Brown', 'bob@email.com', '987654321');

INSERT INTO Rooms VALUES
(1, 'Single', 50.00, 'available'),
(2, 'Double', 80.00, 'available'),
(3, 'Suite', 150.00, 'available');

INSERT INTO Bookings VALUES
(1, 1, 2, '2026-04-10', '2026-04-15'),
(2, 2, 1, '2026-04-12', '2026-04-14');

INSERT INTO Payments VALUES
(1, 1, 400.00, '2026-04-10'),
(2, 2, 100.00, '2026-04-12');