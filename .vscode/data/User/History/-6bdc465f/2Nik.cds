namespace my.orders;

entity Orders {
  key ID: Integer;
  createdAt: Timestamp;
  updatedAt: Timestamp;
  status: String(10);
  totalAmount: Decimal(10,2);
  customerID: Integer;
}

entity Foo as projection on Bar;