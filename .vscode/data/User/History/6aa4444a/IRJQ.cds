using demo as my from '../db/schema';

service ProjectService{

  entity users as projection on my.users;
  entity projects as projection on my.projects;

}