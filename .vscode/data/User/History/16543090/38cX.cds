using demo from '../db/schema';

service CatalogService {
    entity Users as projection on demo.users;
    entity Projects as projection on demo.projects;

    

}