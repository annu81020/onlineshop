INSERT INTO categories(category_name,description)
VALUES
('Electronics','Electronic Devices'),
('Books','Books Collection'),
('Fashion','Clothing'),
('Home','Home Appliances');

INSERT INTO users(first_name,last_name,email,password)
VALUES
('John','Doe','john@example.com','password123'),
('Alice','Smith','alice@example.com','password123'),
('Robert','Brown','robert@example.com','password123');

INSERT INTO products(product_name,description,price,quantity,category_id)
VALUES
('Laptop','Gaming Laptop',85000,10,1),
('Keyboard','Mechanical Keyboard',3500,25,1),
('Java Book','Programming Book',900,50,2),
('T-Shirt','Cotton Shirt',500,40,3),
('Mixer','Kitchen Mixer',2500,12,4);