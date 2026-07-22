using my.datamodel as my from '../db/schema';

service CatalogService @(path:'/catalog',requires:) {
    entity SalesOrders as projection on my.SalesOrders;
    entity SalesOrderItems as projection on my.SalesOrderItems;
}