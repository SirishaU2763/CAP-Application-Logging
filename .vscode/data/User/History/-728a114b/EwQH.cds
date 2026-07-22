using my.orders as my from '../db/schema';

service CatalogService @(
  path :'/CustomerOrders',
  requires : 'authenticated-user'
){
@(restrict :[
  {
  grant :'READ',
  to : 'CustomerViewer'
},
{
  grant :['CREATE', 'UPDATE', 'DELETE'],
  to:'CustomerManager',
  where: 'customerID=$user.CustomerAttribute'
}
]
)
entity CustomersOrders as projection on my.Orders;
entity Customers as projection on my.Customers;
}

