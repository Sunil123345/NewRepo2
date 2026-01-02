<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ForgotPassword.aspx.cs" Inherits="EmployeemanagementTask.ForgotPassword" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Forgot Password</h2>
            Username:
            <asp:TextBox ID="txtusername" runat="server" Placeholder="Username"></asp:TextBox>
            <br /><br />
            Email:
            <asp:TextBox ID="txtemail" runat="server" Placeholder="Email"></asp:TextBox>
            <br /><br />
            <asp:Button ID="btnresetpassword" runat="server" Text="Reset Password" OnClick="btnresetpassword_Click"/>
            <br /><br />
            <asp:Label ID="lblmsg" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
