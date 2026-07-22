using demo as my from '../db/schema';

service CatalogService {
    entity Users as projection on my.users;
}