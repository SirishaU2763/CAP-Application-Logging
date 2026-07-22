using my.orders as my from '../db/schema';

service CatalogService @(
  path :'/CustomerOrders',
  requires : 'authen'
)
