USE salessavvy;

-- Categories expected by the frontend navigation bar
INSERT IGNORE INTO categories (category_name) VALUES
    ('Shirts'),
    ('Pants'),
    ('Accessories'),
    ('Mobiles'),
    ('Mobile Accessories');

-- To create an admin user:
-- 1. Register normally from /register (creates a CUSTOMER with a BCrypt password)
-- 2. Run: UPDATE users SET role = 'ADMIN' WHERE username = 'your_username';
