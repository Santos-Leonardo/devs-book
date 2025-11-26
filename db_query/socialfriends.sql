create database socialfriends;
use socialfriends;

create table users (

	id int auto_increment,
    email nvarchar(100) not null,
    password nvarchar(200) not null,
    name nvarchar(100) not null,
    birthdate date not null,
    city nvarchar(100),
    work nvarchar(100),
    avatar nvarchar(100),
    cover nvarchar(100),
    token nvarchar(200),
    primary key(id)
);

create table userrelations (

	id int auto_increment,
    user_from int not null,
    user_to int not null,    
    primary key(id)
);

create table posts (

	id int auto_increment,
    id_user int not null,
    type nvarchar(20) not null,
    created_at datetime not null,
    body text not null,
    primary key(id)
);

create table postcomments (

	id int auto_increment,
    id_post int not null,
    id_user int not null,
    created_at datetime not null,
    body text not null,
    primary key(id)
);

create table postlikes (

	id int auto_increment,
    id_post int not null,
    id_user int not null,
    created_at datetime,
    primary key(id)
);
