<%@ Page Title="" Language="C#" MasterPageFile="~/Main.MasterPage.master" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="Login1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">



        .auto-style2 {
            height: 26px;
            width: 99px;
        }
        .auto-style1 {
            height: 26px;
        }
        .auto-style3 {
            width: 99px;
        }
        .auto-style4 {
            width: 99px;
            height: 28px;
        }
        .auto-style5 {
            height: 28px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table style="width:40%;">
    <tr>
        <td class="auto-style2">
            <asp:Label ID="Label3" runat="server" Text="Username" Font-Bold="True" ForeColor="#333333"></asp:Label>
        </td>
        <td class="auto-style1">
            <asp:TextBox ID="txtusername" runat="server" Font-Names="Arial" ForeColor="#CCCCCC" Width="128px"></asp:TextBox>
            <br />
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtusername" ErrorMessage="Please Enter username" ForeColor="Red"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">
            <asp:Label ID="Label2" runat="server" Text="Password" Font-Bold="True" ForeColor="Black"></asp:Label>
        </td>
        <td>
            <asp:TextBox ID="txtpassword" runat="server" BackColor="White" OnTextChanged="txtpassword_TextChanged" TextMode="Password"></asp:TextBox>
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <br />
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="txtpassword" ErrorMessage="Please Enter password" ForeColor="Red"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="auto-style4">
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Login" Font-Bold="True" />
        </td>
        <td class="auto-style5">&nbsp;</td>
    </tr>
</table>
</asp:Content>

