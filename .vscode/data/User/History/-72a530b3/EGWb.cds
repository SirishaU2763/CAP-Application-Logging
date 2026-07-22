using CatalogService.Books as my from '../db/data-models';

service CatalogService {
  @readonly entity Books as projection on CatalogService.Books;
}