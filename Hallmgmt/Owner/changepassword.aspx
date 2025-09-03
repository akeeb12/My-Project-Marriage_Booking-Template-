<%@ Page Title="" Language="C#" MasterPageFile="~/Owner/Owner.MasterPage.master" AutoEventWireup="true" CodeFile="changepassword.aspx.cs" Inherits="Owner_Change_password" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .auto-style1 {
        width: 40%;
        height: 128px;
        margin-right: 231px;
    }
    .auto-style2 {
        width: 157px;
    }
    .auto-style3 {
        width: 157px;
        height: 28px;
    }
    .auto-style5 {
        height: 28px;
            width: 191px;
        }
        .auto-style8 {
            width: 157px;
            height: 43px;
        }
        .auto-style9 {
            height: 43px;
            width: 191px;
        }
        .auto-style10 {
            width: 191px;
        }
        .auto-style11 {
            width: 157px;
            height: 18px;
        }
        .auto-style12 {
            height: 18px;
            width: 191px;
        }
        .auto-style13 {
            width: 157px;
            height: 41px;
        }
        .auto-style14 {
            height: 41px;
            width: 191px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="auto-style1">
    <tr>
        <td class="auto-style8">
            <asp:Label ID="currentpassword" runat="server" Text="Current password"></asp:Label>
        </td>
        <td class="auto-style9">
            <asp:TextBox ID="txtcurrent" runat="server" Height="20px" TextMode="Password"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="auto-style11">
            <asp:Label ID="newpassword" runat="server" Text="New password"></asp:Label>
        </td>
        <td class="auto-style12">
            <asp:TextBox ID="txtnew" runat="server" Height="20px" TextMode="Password"></asp:TextBox>
            <br />
            <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="txtnew" ControlToValidate="txtconfirm" ErrorMessage="Please enter correct password" ForeColor="Red"></asp:CompareValidator>
        </td>
    </tr>
    <tr>
        <td class="auto-style13">
            <asp:Label ID="conformpassword" runat="server" Text="Confirm password"></asp:Label>
        </td>
        <td class="auto-style14">
            <asp:TextBox ID="txtconfirm" runat="server" Height="19px" style="margin-top: 0px" TextMode="Password"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="auto-style3">
            <asp:Button ID="btncreate" runat="server" Text="Create password" OnClick="btncreate_Click" />
        </td>
        <td class="auto-style5">
            &nbsp;</td>
    </tr>
    <tr>
        <td class="auto-style2">
            &nbsp;</td>
        <td class="auto-style10">&nbsp;</td>
    </tr>
</table>
</asp:Content>

