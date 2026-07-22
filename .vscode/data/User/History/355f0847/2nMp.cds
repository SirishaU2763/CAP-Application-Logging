using com.acc.ODataproj as my from '/db/schema';

service BusinessPartner (@path: '/BusinessPartner'){
  entity Suppliers as projection on my.BusinessPartner excluding{
    createdAt,
    createdBy,
    deliveryCustomerName,
    deliveryCustomerAddress

  };

  entity BusinessPartnerDetails as projection on my.BusinessPartner{
    id,
    createdAt,
    createdBy
  };

}