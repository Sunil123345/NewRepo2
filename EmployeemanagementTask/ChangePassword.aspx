<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ChangePassword.aspx.cs" Inherits="EmployeemanagementTask.ChangePassword" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Change Password</h2>
            Current Password:
            <asp:TextBox ID="txtcurrentpassword" runat="server" TextMode="Password" Placeholder="Current Password"></asp:TextBox>
            <br /><br />
            New Password:
            <asp:TextBox ID="txtnewpassword" runat="server" TextMode="Password" Placeholder="New Password"></asp:TextBox>
            <br /><br />
            Confirm New Password:
            <asp:TextBox ID="txtconfirmpassword" runat="server" TextMode="Password" Placeholder="Confirm New Password"></asp:TextBox>
            <br /><br />
            <asp:Button ID="btnchangepassword" runat="server" Text="Change Password" OnClick="btnchangepassword_Click"/>
            <br /><br />
            <asp:Label ID="lblmsg" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
