use exam;
select * from electronicssales;
select A.Customer,A.OrderID as order1,B.orderID as Order2 from electronicssales A inner join electronicssales B on A.customer=B.customer and A.orderID<B.OrderID;