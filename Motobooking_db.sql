create table tbKhachhang(
	PK_iKhachhang int identity(1,1) primary key ,
 	sHoTen	nvarchar(100)  not null,
	sSoDienThoai varchar(15) unique not null,
	sCCCD varchar(12) ,
	sEmail nvarchar(100),
	sDiaChi nvarchar(200),
	dNgayTao datetime default getdate()
)
create table tbNhanvien(
	PK_iNhanvien int identity(1,1) primary key ,
 	sHoTen	nvarchar(100)  not null,
	sSoDienThoai varchar(15) unique not null,
	sMatKhau varchar(255) not null ,
	sVaiTro nvarchar(20) Default 'staff',
	dNgayTao datetime default getdate()
)
create table tbXe(
	PK_iXe Int identity(1,1) primary key,
	sBienSo varchar(20) unique not null,
	sThuongHieu nvarchar(50) ,
	sLoaiXe nvarchar(50),
	iSoGhe int,
	fGiaNgay decimal(10,2) not null,
	fGiaGio decimal(10,2),
	sTrangThai nvarchar(20) Default 'available',
	sAnhURL varchar(255),
	sMoTa ntext
)

create table tbLoaiHuHong(
	PK_iLoaiHuHong int identity(1,1) primary key,
	sTenHuHong nvarchar(100) not null,
	fPhiPhat nvarchar(100) not null
)

create table tbDonDatXe(
	PK_iDonDat Int identity(1,1) primary key,
	FK_iKhachhang int ,
	FK_iXe int,
	dThoiGianBatDau datetime not null,
	dThoiGianKetThuc datetime not null,
	fGiaTamTinh decimal(10,2),
	fTienCoc Decimal(10,2),
	sTrangThai nvarchar(20),
	dNgayTao datetime default getdate() ,
	dNgayHuy datetime,
	constraint FK_iKhachHang_tbDonDatXe foreign key(FK_iKhachhang) references tbKhachhang(PK_iKhachhang),
	constraint FK_iXe_tbDonDatXe foreign key(FK_iXe) references tbXe(PK_iXe),
	
)
create table tbHopDong(
	PK_iHopDong int identity(1,1) primary key,
	FK_iDonDat int ,
	FK_iKhachhang int  ,
	FK_iNhanvien int ,
	FK_iLoaiHuHong int,
	FK_iXe int ,
	dGiaoThucTe datetime,
	dTraDuKien datetime,
	dTraThucTe datetime,
	fTienCocDaNhan Decimal(10,2),
	fTienThueThucTe Decimal(10,2),
	fPhatTraMuon Decimal(10,2) default 0,
	fPhatHuHong Decimal(10,2) default 0,
	fTongTien Decimal(10,2),
	fTienHoanLai Decimal(10,2) default 0,
	sTrangThai nvarchar(20),
	constraint FK_iKhachHang_tbHopDong foreign key(FK_iKhachhang) references tbKhachhang(PK_iKhachhang),
	constraint FK_iXe_tbHopDong foreign key(FK_iXe) references tbXe(PK_iXe),
	constraint FK_iDonDat_tbHopDong foreign key(FK_iDonDat) references tbDonDatXe(PK_iDonDat),
	constraint FK_iNhanvien_tbHopDong foreign key(FK_iNhanvien) references tbNhanvien(PK_iNhanvien),
	constraint FK_iLoaiHuHong_tbHopDong foreign key(FK_iLoaiHuHong) references tbLoaiHuHong(PK_iLoaiHuHong),

)
create table tbHoaDon(
	PK_iHoaDon int identity(1,1) primary key,
	FK_iHopDong int  ,
	dNgayLap datetime default getdate() ,
	fTongTien decimal(10,2),
	sPhuongThucThanhToan nvarchar(20),
	sTrangThaiThanhToan nvarchar(20),
	constraint FK_iHopDong_tbHoaDon foreign key(FK_iHopDong) references tbHopDong(PK_iHopDong)

)

select * from tbKhachhang