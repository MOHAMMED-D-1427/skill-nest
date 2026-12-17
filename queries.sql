use skillnest;

select titre, formateur, prix from categories;


update courses set etat = "publié", date_publication = CURDATE() where id = 27;


select * from courses where titre like "%Javascript%" and prix >= 100 and prix <= 300 and langue in ("en", "ar");


select * from courses where note is not null order by date_publication desc, note desc  limit 5;

select distinct formateur from courses;

select * from courses where note is null;


