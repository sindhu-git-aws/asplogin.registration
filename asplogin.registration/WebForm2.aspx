<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="asplogin.registration.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            name <asp:TextBox ID ="txtname" runat="server" />
           <asp:RequiredFieldValidator ID="rfvname" runat="server" ControlToValidate="txtname" 
               ErrorMessage="name is mandatory" ForeColor="Red" Font-Bold="true"/>

            <br />
            <br />
            phno <asp:TextBox  ID  ="txtphno" runat="server" />
            <asp:RequiredFieldValidator ID="rfvphno" runat="server" ControlToValidate="txtphno" 
                ErrorMessage="mobilenumber must be 10 digits" Font-Bold="true" ForeColor="Red" 
                SetFocusOnError="true"/>
            <br />
            email<asp:TextBox ID ="txtmail"    runat="server" />
             <asp:RequiredFieldValidator ID="rfvmail" runat="server" ControlToValidate="txtmail"
                 ErrorMessage="email is mandatory" Font-Bold="true" ForeColor="Red" 
                 SetFocusOnError="true"></asp:RequiredFieldValidator>
            <br />
            <br />
           <asp:Label  ID="lblmsg" runat="server" Text="gender:" />
               <br />
            <asp:RadioButton ID="rbtfemale" runat="server" GroupName="gender" text="female" />
            <br />
            <asp:RadioButton ID="rbtmale" runat="server" GroupName="gender" text="male" />
            <asp:CustomValidator  ID="cvGender" runat="server" ErrorMessage ="please select gender"
                forecolor="red" ClientValidationFunction="validate gender"
                OnServerValidate ="cvGender_ServerValidate" />
            <br />
            <asp:Label ID ="lblmsg1" runat="server" Text ="songs from:" />
            <br />
            <asp:CheckBox ID ="chtelugu" runat="server" Text ="telugu" AutoPostBack ="true" OnCheckedChanged="chtelugu_CheckedChanged" />
            <asp:CheckBox ID ="chhindi" runat="server" Text ="hindi" AutoPostBack ="true"   OnCheckedChanged="chtelugu_CheckedChanged" />
            <asp:CheckBox ID ="chenglish" runat="server" Text ="english" AutoPostBack ="true" OnCheckedChanged="chtelugu_CheckedChanged"  />
            <asp:CheckBox ID ="chtamil" runat="server" Text ="tamil" AutoPostBack ="true"  OnCheckedChanged="chtelugu_CheckedChanged"/>
            <br />
            <br />
            <asp:Button ID ="btnsubmit" runat="server" Text="submit" OnClick="btnsubmit_Click" />

            <br />
            <br />

            <asp:Label ID ="lblmsg2" runat="server" />
            <br />
            
           





        </div>
    </form>
</body>
</html>
