//nhập url để lấy tất cả nhân viên
fetch("https://localhost:7058/api/Employees/GetAllEmployees")
    //chuyển thành json    
    .then(response => response.json())
    //rồi hiên ra console
    .then(data => {
        console.log("goi thanh cong");
        console.log(data);
    })
    //bắt lỗi
    .catch(err => {
        console.log("goi that bai");
    });
