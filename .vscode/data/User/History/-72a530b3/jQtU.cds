using my.bookshop as my from '../db/data-models';

service CAtalogService @(path:'/catalog') {
  entity Books as projection on my.Books;
}