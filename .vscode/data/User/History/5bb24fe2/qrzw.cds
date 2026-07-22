using { Northwind as external } from './external/Northwind';

service MyService @(
 path: '/my-service',
 requires:'authenticated-user'
 ) {
@(restrict:[
  {
    grant: 'READ',
  }
])

  entity Products as projection on external.Products{
    key ProductID,
    ProductName
  };  

  

}