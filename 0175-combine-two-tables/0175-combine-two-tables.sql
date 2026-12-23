Select p.firstName,p.lastName,a.city,a.state 
From Person p 
Left Join 
Address a
on p.PersonId=a.PersonId;