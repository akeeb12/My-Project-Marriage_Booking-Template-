<%@ Page Title="" Language="C#" MasterPageFile="~/Owner/Owner.MasterPage.master" AutoEventWireup="true" CodeFile="Producebill.aspx.cs" Inherits="Owner_Producebill" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .auto-style1 {
        width: 744px;
    }
    .auto-style2 {
        width: 374px;
    }
        .auto-style3 {
            width: 81px;
        }
        .auto-style4 {
            width: 81px;
            height: 26px;
        }
        .auto-style5 {
            width: 374px;
            height: 26px;
        }
        .auto-style6 {
            width: 81px;
            height: 64px;
        }
        .auto-style7 {
            width: 374px;
            height: 64px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
      <table class="auto-style1">
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label1" runat="server" Text="Booking Id"></asp:Label>
                </td>
                <td class="auto-style5">
                    <asp:DropDownList ID="txtbookingid" runat="server" DataSourceID="SqlDataSource1" DataTextField="customername" DataValueField="customername">
                        <asp:ListItem></asp:ListItem>
                    </asp:DropDownList>
                </td>
            </tr>
            <tr>
                <td class="auto-style6">
                    </td>
                <td class="auto-style7">
                    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:hallConnectionString3 %>" SelectCommand="SELECT [customername] FROM [hallbooking]"></asp:SqlDataSource>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">
                    <asp:Label ID="Label2" runat="server" Text="Receipt no"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:TextBox ID="txtreceiptno" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">
                    <asp:Label ID="Label3" runat="server" Text="Amount"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:TextBox ID="txtamount" runat="server" style="margin-left: 0px" ></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">
                    <asp:Label ID="Label4" runat="server" Text="Receipt date"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:TextBox ID="txtreceiptdate" runat="server" OnTextChanged="txtreceiptdate_TextChanged"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">
                    <asp:Label ID="Label6" runat="server" Text="Balance"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:TextBox ID="txtbalance" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style3">
                    <asp:Label ID="Label5" runat="server" Text="Refund paid"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:TextBox ID="txtrefundpaid" runat="server"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">
                    &nbsp;</td>
                <td class="auto-style5">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style3">
                    <asp:Button ID="Button1" runat="server" Text="OK" OnClick="Button1_Click" Width="60px" style="height: 26px" />
                </td>
                <td class="auto-style2">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style3">
                    &nbsp;</td>
                <td class="auto-style2">
                    <asp:Label ID="Lbl" runat="server"></asp:Label>
                </td>
            </tr>
        </table>
  


</asp:Content>

