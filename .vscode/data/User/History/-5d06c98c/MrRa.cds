namespace my.datamodel;

entity SalesOrders
{
    key ID : Integer;
    description : String(100);
    customerNo : String(100);
}

entity Entity1
{
    key ID : UUID;
}
