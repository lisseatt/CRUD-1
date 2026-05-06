Create database DASEDATA_1988183

use DASEDATA_19881837
go

create table Participantes
(
Código varchar(25) primary key,
Nombres varchar(25),
Apellidos varchar(25),
Edad int
)
GO

insert into Participantes values(1, 'Alba', 'Castro', 26)
insert into Participantes values(2, 'Mario', 'Abarca', 25)
insert into Participantes values(3, 'Alberto', 'Granados', 30)
insert into Participantes values(4, 'Itzel', 'Martinez', 28)
GO

select * from Participantes