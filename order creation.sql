CREATE TABLE orders (
    order_id VARCHAR(50) PRIMARY KEY,
    customer_id VARCHAR(100),
    order_date DATE,
    order_status VARCHAR(20),
    order_value DECIMAL(10,2)
);

-- Step 2: Insert sample order data
INSERT INTO orders VALUES 
('ORD001', '06b8999e2fba1a1fbc68172c00ba8bc7', '2024-01-15', 'delivered', 150.00),
('ORD002', '18955e83d337fd6b2def6b18a428ac77', '2024-01-16', 'shipped', 200.00),
('ORD003', '4e7b3e00288586ebd08712fdd0374a03', '2024-01-17', 'processing', 75.50),
('ORD004', 'b2b6027bc5c5109e529d4dc6358b12c3', '2024-01-18', 'delivered', 320.00),
('ORD005', '4f2d8ab171c80ec8364f7c12e35b23ad', '2024-01-19', 'cancelled', 99.99);