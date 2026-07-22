using com.acc.ODataproj as my from '../db/schema';

service BusinessPartner @(path: '/BusinessPartner'){
  entity Suppliers as projection on my.BusinessPartner excluding{
    createdAt,
    createdBy,
    deliveryCustomerName,
    deliveryCustomerAddress

  };

  entity Customers as projection on my.BusinessPartner{
    id as CompanyId,
    deliveryCustomerName as CompanyName,
    deliveryCustomerAddress as CompanyHeadQuarters
  };

  entity Manufacturers as projection on my.BusinessPartner{
    id as CompanyId,
    createdAt as CompanyCreationDate,
    createdBy as CompanyCreator
  };

}