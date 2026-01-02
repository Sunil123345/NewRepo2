<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Userregistration.aspx.cs" Inherits="EmployeemanagementTask.Userregistration" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>User Registration</h2>

            First Name:
            <asp:TextBox ID="txtFirstname" runat="server" Placeholder="First Name"></asp:TextBox><br /><br />

            Last Name:
            <asp:TextBox ID="txtlastname" runat="server" Placeholder="Last Name"></asp:TextBox><br /><br />

            Username:
            <asp:TextBox ID="txtusername" runat="server" Placeholder="Username"></asp:TextBox><br /><br />

            Password:
            <asp:TextBox ID="txtpassword" runat="server" TextMode="Password" Placeholder="Password"></asp:TextBox><br /><br />

            Email:
            <asp:TextBox ID="txtemail" runat="server" Placeholder="Email"></asp:TextBox><br /><br />

            Mobile:
            <asp:TextBox ID="txtmobile" runat="server" Placeholder="Mobile"></asp:TextBox><br /><br />

            Gender:
            <asp:RadioButtonList ID="rblgender" runat="server">
                <asp:ListItem>Male</asp:ListItem>
                <asp:ListItem>Female</asp:ListItem>
            </asp:RadioButtonList>

            <br /><br />
            <asp:Button ID="btnregister" runat="server" Text="Register" OnClick="btnregister_Click"/>

            <br /><br />
            <asp:Label ID="lblmsg" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
