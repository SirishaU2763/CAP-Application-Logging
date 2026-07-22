namespace my.datamodel;

entity SalesOrders
{
    key ID : Integer;
    description : String(100);
    customerNo : String(100);
}

entity SalesOrderItems
{
    itemNo : Integer;
    material : String(100);
    quantity : Decimal(10,2);
}
