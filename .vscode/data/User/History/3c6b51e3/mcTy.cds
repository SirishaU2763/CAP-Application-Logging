using acc.com.assocereport as my from './db/schema';

sercive CatalogService {
    entity Customers as projection on my.CustomerEntity;
    entity Contacts as projection on my.ContactEntity;
}