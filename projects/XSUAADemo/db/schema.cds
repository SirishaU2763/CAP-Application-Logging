namespace my.orders;

entity Orders {
  key ID: Integer;
  status: String(10);
  totalAmount: Decimal(10,2);
  customerID: Integer;
}

entity Customers {
  key ID: Integer;
  name: String(100);
  email: String(100);
  phone: String(15);
  address: String(200);
}