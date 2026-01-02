<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="EmployeemanagementTask.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
             <h1>Login Page</h1>

            Username:
            <asp:TextBox ID="txtusername" runat="server" Placeholder="Username"></asp:TextBox><br /><br />

            Password:
            <asp:TextBox ID="txtpassword" runat="server" TextMode="Password" Placeholder="Password"></asp:TextBox><br /><br />

            <asp:Button ID="btnlogin" runat="server" Text="Login" OnClick="btnlogin_Click" /><br /><br />

            <asp:Label ID="lblmsg" runat="server"></asp:Label>
        </div>

    </form>
</body>
</html>
