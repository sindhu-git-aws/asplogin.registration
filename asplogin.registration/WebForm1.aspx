<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="asplogin.registration.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            email id<asp:TextBox ID ="txtmail" runat="server" />
            <br />
            <br />
            password <asp:TextBox ID ="txtpwd" runat="server" />
            <br />
            <br />
            <asp:Button ID ="btnlogin" runat="server" Text ="login"/>
            <br />
            <br />
            <asp:Button ID ="btnsignup"  runat="server" Text ="signup/register" OnClick="btnsignup_Click" />
       </div>
    </form>
</body>
</html>
