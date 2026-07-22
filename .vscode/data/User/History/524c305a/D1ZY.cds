using demo as my from '../db/schema';

service CatalogService {
  entity Users as projection on my.users;
  entity Projects as projection on my.projects;

  

}