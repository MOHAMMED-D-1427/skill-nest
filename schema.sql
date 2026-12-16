drop database if exists skillnest;
create database skillnest;
use skillnest;


create table categories(
    id int primary key auto_increment,
    nom varchar(30) unique not null,
    description text,
    date_creation DATE not null default (current_date)
);


create table courses(
    id int primary key auto_increment,
    titre varchar(150) not null,
    description text,
    formateur varchar(100) not null,
    niveau varchar(20) not null,
    langue varchar(2) not null default "fr",
    duree_heures decimal(5,2) not null,
    prix decimal(8,2) not null default 0,
    -- note decimal(2,1) null,
    -- nb_inscrits int not null default 0,
    -- etat varchar(10) not null default 'brouillon',
    -- date_publication date null,
    categorie_id int null,
    -- foreign key (categorie_id) references categories(id),
    constraint chk_lang check (langue in ("fr", "ar", "en")),
    constraint chk_duree check (duree_heures > 0)
);

alter table courses 
    add column note decimal(2,1) null,
    add column nb_inscrits int not null default 0,
    add column etat varchar(10) not null default 'brouillon',
    add column date_publication date null;

alter table courses 
    add constraint chk_prix check (prix >= 0),
    add constraint chk_note check (note between 0 and 5),
    add constraint chk_nb_insc check (nb_inscrits >= 0),
    add constraint chk_etat check (etat in ("publié", "brouillon"));


alter table courses 
    add constraint fk_course_categorie 
    foreign key (categorie_id)
    references categories(id)
    on delete restrict
    on update cascade;



show tables;
describe courses;









