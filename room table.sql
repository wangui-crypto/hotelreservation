USE hotel_system;
CREATE TABLE Rooms (
    room_id INT PRIMARY KEY,
    room_type VARCHAR(50),
    price DECIMAL(10,2),
    status VARCHAR(20)
);