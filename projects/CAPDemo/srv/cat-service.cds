using my.bookshop as my from '../db/data-models';

service CatalogService {
  entity Books as projection on my.Books;
  entity Users as projection on my.users;
  entity Projects as projection on my.projects;
}