using {com.acc.customtype as my} from '../db/schema';
service ProductService{
    entity Product as projection on my.ProductEntity;
    entity PharmProduct as projection on my.PharmProductEntity;
    entity Customer as projection on my.CustomerEntity;
}