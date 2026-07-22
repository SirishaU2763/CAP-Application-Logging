using my.bookshop.Books from '../db/data-models';

service CatalogService {
  @readonly entity Books as projection on Books;
}