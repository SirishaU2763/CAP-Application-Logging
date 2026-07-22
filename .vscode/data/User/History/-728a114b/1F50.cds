using my.orders as my from '../db/schema';

service CatalogService @(
  path :'/CustomerOrders',
  requires : 'authenticated-user'
){
@(restirct :[
  {
  grant :'READ',
  to : 'CustomerViewer'
},
{
  grant :['CREATE', 'UPDATE', 'DELETE'],
  to:'CustomerManager'
}
]
)
entity CustomersO
}

