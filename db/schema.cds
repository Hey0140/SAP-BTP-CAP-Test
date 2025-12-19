namespace my.saas;

entity Todo {
  key ID : UUID;
  title  : String(200);
  done   : Boolean default false;
  createdAt : Timestamp;
}

