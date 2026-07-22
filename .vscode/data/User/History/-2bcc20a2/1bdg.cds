using com.acc.selectincds as my from '../db/schema';
sercice PartnersService @(path:'/browse'){
  entity Partners as projection on my.BusinessPartnerEntity;
  entity Partners2 as select from my.BusinessPartnerEntity{
    id,name,country
  };

  entity Partners3 as select from my.BusinessPartnerEntity{
    id,name,country
  }
}