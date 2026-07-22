namespace demo;

@cds.persistence.exists
@cds.persistence.name : 'DEMO_USERS'
entity users {
  key ID : Integer;
  name   : String;
  email  : String;
}

@cds.persistence.exists               // <--- ADD THIS LINE
@cds.persistence.name : 'DEMO_PROJECTS'
entity projects {
  key ID : Integer;
  name   : String;
  description : String;
}