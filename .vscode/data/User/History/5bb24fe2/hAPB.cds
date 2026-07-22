using { Northwind as external } from './external/Northwind';

service MyService {
  entity Products as projection on external.Products{
    key ProductID,
    ProductName
  };

  

}