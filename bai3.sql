create database bai3;
use bai3;

create table drivers (
      id int primary key auto_increment,
      driver_name varchar(100),
      status enum('avalable','active', 'inactive') ,
      trust_score int ,
      distance_km float
);
INSERT INTO drivers (driver_name, status, trust_score, distance_km) VALUES 
('Nguyễn Văn An', 'avalable', 95, 5.0),
('Trần Thị Bình', 'active', 88, 45.2),
('Lê Hoàng Cường', 'inactive', 70, 120.8),
('Phạm Minh Đức', 'avalable', 99, 5.0),
('Võ Thị Em', 'active', 82, 33.7);


select * from drivers
where status = 'avalable' and trust_score > 80 
order by distance_km asc,  trust_score desc






