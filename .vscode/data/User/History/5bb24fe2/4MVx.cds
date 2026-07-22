using { Northwind as external } from './external/Northwind';

service MyService @(
 path: '/my-service',
 requires:'authenticated-user'
 ) {
@(restrict:[
  {
    grant: 'READ',
    to: 'ProductViewer'
  },
  {
    grant:[ 'READ','CREATE', 'UPDATE', 'DELETE' ],
    to: 'ProductAdmin',
    where : 'productOrg=$user.ProductOrgAttribute'
  }
])

  entity Products as projection on external.Products{
    key ProductID,
    ProductName
  };  

  

}