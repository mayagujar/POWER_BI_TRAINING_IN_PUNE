function validateForm() {
    var name = document.getElementById("txtName").value;
    var email = document.getElementById("txtEmail").value;
    var msg = document.getElementById("txtMessage").value;

    if (name === "" || email === "" || msg === "") {
        alert("Please fill all fields");
        return false;
    }
    alert("Message sent successfully!");
    return true;
}
function loginValidate() {
    var user = document.getElementById("txtUsername").value;
    var pass = document.getElementById("txtPassword").value;

    if (user === "" || pass === "") {
        alert("Please enter username and password");
        return false;
    }

    // Demo credentials
    if (user === "admin" && pass === "12345") {
        window.location.href = "Default.aspx";
        return false;
    } else {
        alert("Invalid username or password");
        return false;
    }
}
