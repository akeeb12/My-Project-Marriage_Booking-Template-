<%@ Page Title="" Language="C#" MasterPageFile="~/Owner/Owner.MasterPage.master" AutoEventWireup="true" CodeFile="Hallbooking.aspx.cs" Inherits="Owner_Hallbooking" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .auto-style1 {

            height: 23px;
        }
        .auto-style4 {
            height: 23px;
            width: 158px;
        }
        .auto-style5 {
            width: 159px;
        }
        .auto-style7 {
            height: 26px;
        }
        .auto-style8 {
            width: 596px;
        }
        .auto-style11 {
            width: 158px;
            height: 26px;
        }
        .auto-style12 {
            width: 158px;
        }
        .auto-style15 {
            width: 159px;
            height: 24px;
        }
        .auto-style16 {
            width: 596px;
            height: 24px;
        }
        .auto-style17 {
            height: 24px;
        }
        .auto-style19 {
            width: 159px;
            height: 7px;
        }
        .auto-style20 {
            height: 7px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

        <table style="width:100%; height: 13px;">
            <tr>
                <td class="auto-style15">
                    <asp:Label ID="Label16" runat="server" Text="Customer name"></asp:Label>
                </td>
                <td class="auto-style16">
                    <asp:TextBox ID="txtcustomername" runat="server" ToolTip=" Customer name" ViewStateMode="Enabled" OnTextChanged="txtcustomername0_TextChanged"></asp:TextBox>
                </td>
                <td class="auto-style17">&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style19">
                    <asp:Label ID="Label17" runat="server" Text="Address"></asp:Label>
                </td>
                <td class="auto-style20">
                    <asp:TextBox ID="txtaddress" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style15">
                    <asp:Label ID="Label18" runat="server" Text="Phone number"></asp:Label>
                </td>
                <td class="auto-style16">
                    <asp:DropDownList ID="DropDownList2" runat="server">
                        <asp:ListItem>+91</asp:ListItem>
                    </asp:DropDownList>
                    <asp:TextBox ID="txtphonenumber" runat="server" MaxLength="10"></asp:TextBox>
                </td>
                <td class="auto-style17">&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="Label4" runat="server" Text="Email"></asp:Label>
                </td>
                <td class="auto-style8">
                    <asp:TextBox ID="txtemail" runat="server"></asp:TextBox>
                </td>
                <td></td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="Label5" runat="server" Text="Purpose"></asp:Label>
                </td>
                <td class="auto-style8">
                    <asp:TextBox ID="txtpurpose" runat="server"></asp:TextBox>
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style5">
                    <asp:Label ID="Label6" runat="server" Text="Event date"></asp:Label>
                </td>
                <td class="auto-style8">
                    <asp:TextBox ID="txteventdate" runat="server" MaxLength="10"></asp:TextBox>
                </td>
                <td>&nbsp;</td>
            </tr>
        </table>
        <table style="width:60%; height: 89px;">
            <tr>
                <td class="auto-style11">
                    <asp:Label ID="Label7" runat="server" Text="Function"></asp:Label>
                </td>
                <td class="auto-style7">
                    <asp:TextBox ID="txtfunction" runat="server"></asp:TextBox>
                </td>
                <td class="auto-style7"></td>
            </tr>
            <tr>
                <td class="auto-style12">
                    <asp:Label ID="Label8" runat="server" Text="Amount paid"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtamountpaid" runat="server"></asp:TextBox>
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label9" runat="server" Text="Balance"></asp:Label>
                </td>
                <td class="auto-style1">
                    <asp:TextBox ID="txtbalance" runat="server"></asp:TextBox>
                </td>
                <td class="auto-style1"></td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label13" runat="server" Text="Event Time"></asp:Label>
                </td>
                <td class="auto-style1">
                    <asp:Label ID="Label14" runat="server" Text="From"></asp:Label>
&nbsp;day&nbsp;<asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
&nbsp;<asp:Label ID="Label15" runat="server" Text="To"></asp:Label>
&nbsp;
                    day
                    <asp:TextBox ID="TextBox2" runat="server" Width="108px"></asp:TextBox>
                </td>
                <td class="auto-style1"></td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Button ID="Button1" runat="server" Text="Register" Width="81px" OnClick="Button1_Click" />
                </td>
                <td class="auto-style1">
                    <asp:Button ID="Button2" runat="server" Text="Cancel" Width="81px" OnClick="Button2_Click" />
                </td>
                <td class="auto-style1">&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style12">
                </td>
                <td>
                    <asp:Label ID="Lbl" runat="server"></asp:Label>
                </td>
                <td></td>
            </tr>
        </table>
    </p>
</asp:Content>

