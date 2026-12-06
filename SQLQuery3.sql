select * from students


select * from teachers

  Join subjects on teachers.SubjectId = subjects.id --innerselect * from teachers  left Join subjects on teachers.SubjectId = subjects.id 

select * from teachers  right Join subjects on teachers.SubjectId = subjects.id 

select * from teachers  full Join subjects on teachers.SubjectId = subjects.id 


select * from subjects


insert into teachers(FirstName, Lastname, email)values('dsddds','dfdfdfdf','fdf2fdfdf@dsd.com')insert into subjects(title)values('Algebra')/*select * from students as s  join students_subjects as ss on s.Id = ss.StudentId  join subjects as sub on  ss.SubjectId = sub.Idwhere s.IsActive = 1*/select s.FirstName + ' ' + s.Lastname  FullName, s.email, s.Age, sub.Title  from students  s

  join students_subjects  ss on s.Id = ss.StudentId

  join subjects  sub on  ss.SubjectId = sub.Id where s.IsActive = 1