<%@ Page Title="Login" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
<style>
    .login-section {
    min-height: 80vh;
    display: flex;
    align-items: center;
    background: linear-gradient(to right, white, white);
}
</style>
<section class="login-section">
    <div class="container">
        <div class="row justify-content-center">
            <div class="col-lg-4 col-md-6 col-sm-10">
                <div class="login-card shadow">
                    <h3 class="text-center mb-4">Login</h3>

                    <div class="mb-3">
                        <label>Username</label>
                        <asp:TextBox ID="txtUsername" runat="server" CssClass="form-control"
                            placeholder="Enter username"></asp:TextBox>
                    </div>

                    <div class="mb-3">
                        <label>Password</label>
                        <asp:TextBox ID="txtPassword" runat="server" TextMode="Password"
                            CssClass="form-control" placeholder="Enter password"></asp:TextBox>
                    </div>

                    <asp:Button ID="btnLogin" runat="server" Text="Login"
                        CssClass="btn w-100"
                        OnClientClick="return loginValidate();" />

                    <p class="text-center mt-3 text-muted">
                        Forgot <b>Password</b>
                    </p>
                </div>
            </div>
        </div>
    </div>
</section>

</asp:Content>
