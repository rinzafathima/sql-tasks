use rasha;
select * from practice;
desc Practice;
alter table Practice modify column Customer varchar(50);
alter table Practice modify column City text;
alter table Practice modify column Quantity int;
select * from practice order by quantity desc;
select product,sum(Quantity) as TotalQuantity from practice group by product;
select category,sum(totalamount) as TotalRevenue from practice group by category;
select product,sum(totalamount) as TotalSales from practice group by Product order by sum(TotalAmount) desc;
select category,sum(TotalAmount) as TotalRevenue from practice group by category order by sum(totalamount) desc;

