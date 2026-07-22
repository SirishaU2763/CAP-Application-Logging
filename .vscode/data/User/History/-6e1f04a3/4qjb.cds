namespace my.bookshop;

entity Books {
    key ID : Integer;
    title : String;
    author : String;
}

entity users {
    key ID : Integer;
    name : String;
    email : String;
    phoneNo: String;
    
}

entity projects {
    key ID : Integer;
    name : String;
    description : String;
    
}