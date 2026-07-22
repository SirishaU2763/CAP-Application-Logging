using my.company as db from '../db/schema';

service EmployeeService @(path: '/employees') {

    entity Employees as projection on db.Employees;

}
