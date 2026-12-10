query 1:
select a.au_lname as "Last Name",t.title as "Title", p.pub_name as "Publisher" 
from authors as a inner join titleauthor as ta on a.au_id = ta.au_id
inner join titles as t on ta.title_id= t.title_id
inner join publishers as p on t.pub_id= p.pub_id;

Erklärung:
es gibt eine tabelle "authors" mit abkürzung "a" 
& eine zweite tabelle"titleauthor" mit abkürzung "ta"
INNER JOIN:
beide tabellen verbindet die spalte "au_id" dadurch wird dem author seinen buch zugeordnet
query 2:
