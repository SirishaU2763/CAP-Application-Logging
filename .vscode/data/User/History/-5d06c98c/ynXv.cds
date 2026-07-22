namespace my.datamodel;

entity SalesOrders
{
    key ID : Integer;
    description : String(100);
    customerNo : String(100);
    items : Association to many SalesOrderItems on items.salesorder=$self;
}

entity SalesOrderItems
{
    key itemNo : Integer;
    key salesorder : Association to one SalesOrders;
    material : String(100);
    quantity : Decimal(10,2);
}
