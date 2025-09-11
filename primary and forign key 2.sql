drop table laptop

create table laptop(
model_no int primary key,
payment varchar,
name varchar,
shop varchar

)

select * from laptop

insert into laptop( model_no,payment,name,shop)values

(101, 'Credit Card', 'Dell Inspiron', 'TechStore'),
(102, 'Credit Card', 'HP Pavilion', 'TechStore'),
(103, 'Credit Card', 'Lenovo ThinkPad', 'TechStore'),
(104, 'Credit Card', 'Acer Aspire', 'TechStore'),
(105, 'Credit Card', 'Asus ZenBook', 'TechStore'),
(106, 'Credit Card', 'MSI Prestige', 'TechStore'),
(107, 'Credit Card', 'Apple MacBook', 'TechStore'),
(108, 'Credit Card', 'Samsung Notebook', 'TecmodelhStore'),
(109, 'Credit Card', 'LG Gram', 'TechStore'),
(110, 'Credit Card', 'Razer Blade', 'TechStore');


CREATE TABLE phones (
    model_no INT PRIMARY KEY,
    name VARCHAR(50),
    colour VARCHAR(30),
    ram INT,
    storage INT,
    FOREIGN KEY (model_no) REFERENCES laptop(model_no)
);

INSERT INTO phones (model_no, name, colour, ram, storage) VALUES
(101, 'Galaxy S21', 'Black', 8, 128),
(102, 'iPhone 13', 'White', 6, 256),
(103, 'OnePlus 9', 'Blue', 12, 256),
(104, 'Redmi Note 10', 'Gray', 6, 128),
(105, 'Realme X7', 'Silver', 8, 128),
(106, 'Google Pixel 6', 'Black', 8, 128),
(107, 'Motorola Edge', 'Blue', 6, 128),
(108, 'Vivo V21', 'Purple', 8, 128),
(109, 'Oppo Reno 6', 'Green', 8, 256),
(110, 'Nokia X20', 'Brown', 6, 128);


select * from phones



CREATE TABLE accessories (
    accessory_id INT PRIMARY KEY,
    model_no INT,
    accessory_name VARCHAR(50),
    price INT,
    warranty_years INT,
    FOREIGN KEY (model_no) REFERENCES laptop(model_no)
);


INSERT INTO accessories (accessory_id, model_no, accessory_name, price, warranty_years) VALUES
(1, 101, 'Laptop Bag', 1500, 1),
(2, 102, 'Wireless Mouse', 1200, 1),
(3, 103, 'Keyboard', 1800, 2),
(4, 104, 'Cooling Pad', 2000, 1),
(5, 105, 'USB Hub', 900, 1),
(6, 106, 'External HDD', 4500, 2),
(7, 107, 'Webcam', 2500, 1),
(8, 108, 'Headset', 2000, 1),
(9, 109, 'Stylus Pen', 3000, 2),
(10, 110, 'Laptop Stand', 1700, 1);


select * from accessories