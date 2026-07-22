using my.salesorder as my from '../db/order-data-model';

service SalesOderService @(
  path :'/SalesOderService',
  requires: 'authenticated-user'
){
  @(restrict:[
    {
      grant:'READ',
      to:'SalesOrderViewer'
    },
    {
      grant:[
        'READ',
        'CREATE',
        'UPDATE',
        'DELETE'
      ],
      to:'SalesOrderAdmin',
      where:'salesOrg=$user.SalesOrgAttribute'
    }
  ])

  entity SalesOrders as projection on my.SalesOrder
}