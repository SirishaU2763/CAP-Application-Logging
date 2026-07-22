namespace demo;

@cds.persistence.exists
@cds.persistence.name:'DEMO_U'
entity users {
  key ID : Integer;
  name : String;
  email : String
}

entity projects {
  key ID : Integer;
  name : String;
  description : String
  }