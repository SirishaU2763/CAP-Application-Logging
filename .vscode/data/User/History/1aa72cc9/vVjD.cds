namespace com.acc.customtype;

type priceDecimal : Decimal(9,2);
type averageDecimal : Decimal(11,1);
type limitDecimal : Decimal(9,2);
type AddressType{
    city:String;
    street:String;
    streetNumber:Integer;
}

entity ProductEntity{
    kry productID:String;
    productName:String;

    supplierCompany
}