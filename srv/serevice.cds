using { my.saas as db } from '../db/schema';

service TodoService {
  entity Todos as projection on db.Todo;
}
