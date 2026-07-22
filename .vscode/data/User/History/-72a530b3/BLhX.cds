using CatalogService.Books as my from '../db/data-models';

service CatalogService {
  entity Books as projection on my.Books;
}