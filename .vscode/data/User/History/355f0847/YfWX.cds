using com.acc.ODataproj as my from '/db/schema';

service BusinessPartner (@path: '/BusinessPartner'){
  entity BusinessPartnerEX as projection on my.BusinessPartner excluding{
    supplierName,
    supplierAddress,
    deliveryCustomerName,
    deliveryCustomerAddress

  };

  entity BusinessPartnerDetails as projection on my.BusinessPartner{
    id,
    createdAt,
    createdBy
  };

}