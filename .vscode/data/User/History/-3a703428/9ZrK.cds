using my.bookshop as my from '../db/';

service CatalogService {
  entity Books as projection on my.Books;
}