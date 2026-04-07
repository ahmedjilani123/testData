using { User } from '../db/ModelA';

service UserEmailserService{
    entity Users as projection on User;
}