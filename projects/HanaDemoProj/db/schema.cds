namespace demo;


entity users {
  key ID : Integer;
  name   : String;
  email  : String;
}


entity projects {
  key ID : Integer;
  name   : String;
  description : String;
}