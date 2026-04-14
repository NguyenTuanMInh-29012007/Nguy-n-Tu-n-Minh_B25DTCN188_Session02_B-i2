USE SESSION02;

create table Customers(
	CustomerID int primary key,
    FullName varchar(100),
    Email varchar(100),
    Age int
);

select * from Customers;

alter table Customers
modify FullName varchar(100) NOT NULL;

alter table Customers
modify Email varchar(100) NOT NULL unique;

alter table Customers
add constraint chk_age check (Age > 0);