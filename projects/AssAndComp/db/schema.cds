namespace acc.com.assocreport;

entity CustomerEntity {
    key customerID : Integer;
    companyName : String(100);
    contactProperty : String(100);
    linkToContact : Association to ContactEntity 
            on linkToContact.contactID = contactProperty;

}

entity ContactEntity {
    key contactID : Integer;
    contactName : String(100);
    contactPhone : String(100);
}