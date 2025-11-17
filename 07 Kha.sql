select * 
from sach
order by namxuatban desc;
select * 
from docgia
order by tendocgia asc;
create table phieumuon (
	maphieumuon int auto_increment primary key,
    ngaymuon date,
    ngaytra date null,
    madocgia int,
    masach int,
    foreign key (madocgia) references docgia(madocgia),
    foreign key (masach) references sach(masach)
    );
    