namespace demo;
entity users{
    key ID:Integer;
    name:String(100);
    email:String(100);
    phoneNo:String(100);
    gender:String(100);
}

entity projects{
    key ID:Integer;
    name:String(100);
    description:String(100);
}

