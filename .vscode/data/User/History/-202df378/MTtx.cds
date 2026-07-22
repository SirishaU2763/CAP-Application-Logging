using my.salesorder as my from '../db/order-data-model';

service SalesOderService @(
  path :'/SalesOderService',
  requires: 'authenticated-user'
){
  @(res)
}