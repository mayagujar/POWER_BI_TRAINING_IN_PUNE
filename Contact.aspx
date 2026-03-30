<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<section class="py-5" style="background-color: white;">
    <div class="container">
        <div class="contact-box shadow p-4">
            <h3 class="text-center mb-4">Contact Us</h3>

            <div class="mb-3">
                <label>Name</label>
                <asp:TextBox ID="txtName" runat="server" CssClass="form-control"></asp:TextBox>
            </div>

            <div class="mb-3">
                <label>Email</label>
                <asp:TextBox ID="txtEmail" runat="server" CssClass="form-control"></asp:TextBox>
            </div>

            <div class="mb-3">
                <label>Message</label>
                <asp:TextBox ID="txtMessage" runat="server" TextMode="MultiLine" CssClass="form-control"></asp:TextBox>
            </div>

            <asp:Button ID="btnSubmit" runat="server" Text="Send Message"
                CssClass="btn w-100"
                OnClientClick="return validateForm();" />
        </div>
    </div>
</section>

</asp:Content>
