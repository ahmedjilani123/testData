using { Order } from '../db/Model';

service mainService{
    entity Orders as projection on Order;
}