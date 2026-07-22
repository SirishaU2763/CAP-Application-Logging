using my.bookshop as my from '../db/data-models';

service CatalogService @(path:'/catalog') {
  entity Books as projection on my.Books;
}