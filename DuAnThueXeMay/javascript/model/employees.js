//chưa làm gì, khả năng sẽ thay đổi
class EmployeesModel {
    constructor(id, fullname, password, phonenumber, create_date, role) {
        this.id = id;
        this.fullname = fullname;
        this.password = password;
        this.phonenumber = phonenumber;
        this.create_date = create_date;
        this.role = role;
    }

    getId() {
        return this.id;
    }

    getFullName() {
        return this.fullname;
    }

    getPassword() {
        return this.password;
    }

    getPhoneNumber() {
        return this.phonenumber;
    }

    getCreateDate() {
        return this.create_date;
    }

    getRole() {
        return this.role;
    }

    setFullName(fullname) {
        this.fullname = fullname;
    }
    setPassword(password) {
        this.password = password;
    }
    setPhoneNumber(phonenumber) {
        this.phonenumber = phonenumber;
    }
    setCreateDate(create_Date) {
        this.create_date = create_Date
    }

    setRole(role) {
        this.role = role;
    }
    setId(id) {
        this.id = id;
    }


}
