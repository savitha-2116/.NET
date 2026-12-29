<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true"
    CodeFile="Default.aspx.cs" Inherits="_Default" %>

<asp:Content ID="HeaderContent" runat="server" ContentPlaceHolderID="HeadContent">
    <style type="text/css">
        .style1
        {
            text-align: center;
        }
    </style>
</asp:Content>
<asp:Content ID="BodyContent" runat="server" ContentPlaceHolderID="MainContent">
    <p class="style1">
        EMPLOYEE RGISTRATION Application</p>
    <p>
        EMPLOYEE ID
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
    </p>
    <p>
        EMPLOYEE NAME<asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
    </p>
    <p>
        DESGINATION<asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
    </p>
    <p>
        SALARY<asp:TextBox ID="TextBox4" runat="server"></asp:TextBox>
    </p>
    <p>
        SELECT GENDER
        <asp:RadioButton ID="RadioButton1" runat="server" Text="MALE" />
&nbsp;<asp:RadioButton ID="RadioButton2" runat="server" Text="FEMLAE" />
    </p>
    <p>
        <asp:Button ID="Button1" runat="server" onclick="Button1_Click" Text="SUBMIT" />
    </p>
    <p>
        <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
    </p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
</asp:Content>
