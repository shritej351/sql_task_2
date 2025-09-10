drop table laptop

create table laptop(
model int primary key,
payment varchar,
name varchar,
shop varchar

)

select * from laptop

insert into laptop( model,payment,name,shop)values

(101, 'Credit Card', 'Dell Inspiron', 'TechStore'),
(102, 'Credit Card', 'HP Pavilion', 'TechStore'),
(103, 'Credit Card', 'Lenovo ThinkPad', 'TechStore'),
(104, 'Credit Card', 'Acer Aspire', 'TechStore'),
(105, 'Credit Card', 'Asus ZenBook', 'TechStore'),
(106, 'Credit Card', 'MSI Prestige', 'TechStore'),
(107, 'Credit Card', 'Apple MacBook', 'TechStore'),
(108, 'Credit Card', 'Samsung Notebook', 'TechStore'),
(109, 'Credit Card', 'LG Gram', 'TechStore'),
(110, 'Credit Card', 'Razer Blade', 'TechStore');
