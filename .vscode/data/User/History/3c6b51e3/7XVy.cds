using {acc.com.assocereport as my from './db/schema';

service CatalogService @(path:'/catalog') {
  entity CustomerEntity as SELECT from my.CustomerEntity{*};
  entity Contact as SELECT from my.ContactEntity{*};

}