using { employee } from '../db/ModelB';

service employeeService{
    entity employees as projection on employee;
}