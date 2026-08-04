# MotoBooking - Hệ thống quản lý thuê xe máy

MotoBooking là hệ thống quản lý thuê xe máy được phát triển nhằm hỗ trợ doanh nghiệp quản lý xe, nhân viên, hợp đồng thuê và báo cáo thống kê. Dự án được xây dựng phục vụ mục đích học tập theo hình thức dự án nhóm.

## Công nghệ sử dụng

- HTML5
- CSS3
- JavaScript (ES6)
- Fetch API
- SQL Server
- Git & GitHub

## Chức năng chính

### Quản lý xe

- Thêm, sửa, xóa thông tin xe
- Quản lý tình trạng xe
- Tìm kiếm xe

### Quản lý nhân viên

- Thêm, sửa, xóa nhân viên
- Quản lý thông tin nhân viên
- Tìm kiếm nhân viên

### Quản lý hợp đồng

- Tạo hợp đồng thuê xe
- Cập nhật thông tin hợp đồng
- Theo dõi trạng thái hợp đồng

### Quản lý hóa đơn

- Lập hóa đơn thanh toán
- Theo dõi lịch sử giao dịch

### Báo cáo thống kê

- Thống kê doanh thu
- Thống kê số lượng xe
- Thống kê hợp đồng
- Tổng hợp dữ liệu phục vụ quản lý

## Cấu trúc dự án

```
DuAnThueXeMay
│
├── index.html
├── nhan-vien.html
├── quan-ly-xe.html
├── hop-dong.html
├── hoa-don.html
├── bao-cao.html
├── style.css
├── javascript
│   ├── fetchapi
│   └── model
└── Motobooking_db.sql
```

## Cơ sở dữ liệu

Dự án sử dụng **SQL Server**.

File cơ sở dữ liệu:

```
Motobooking_db.sql
```

## Hướng dẫn sử dụng

### 1. Clone dự án

```bash
git clone https://github.com/nghiathang6/Quanlythuemoto.git
```

### 2. Khởi tạo cơ sở dữ liệu

- Mở SQL Server Management Studio.
- Chạy file `Motobooking_db.sql`.

### 3. Chạy dự án

- Mở thư mục dự án bằng Visual Studio Code.
- Cài đặt tiện ích **Live Server** (nếu chưa có).
- Mở `index.html`.
- Chọn **Open with Live Server** để chạy hệ thống.

## Giao diện

Dự án gồm các màn hình:

- Trang chủ
- Quản lý nhân viên
- Quản lý xe
- Quản lý hợp đồng
- Quản lý hóa đơn
- Báo cáo thống kê

## Thành viên

Dự án được thực hiện theo hình thức **làm việc nhóm**.

## Vai trò của tôi

- Thiết kế giao diện người dùng.
- Tham gia xây dựng các chức năng quản lý.
- Thiết kế và rà soát các test case.
- Thực hiện kiểm thử chức năng và ghi nhận lỗi.
- Phối hợp cùng nhóm trong quá trình phát triển dự án.

## Định hướng phát triển

- Đăng nhập và phân quyền người dùng.
- Quản lý khách hàng.
- Tìm kiếm và lọc dữ liệu nâng cao.
- Dashboard thống kê trực quan.
- Responsive trên thiết bị di động.
- Kết nối Backend và triển khai thực tế.

## Giấy phép

Dự án được xây dựng phục vụ mục đích học tập và nghiên cứu.
