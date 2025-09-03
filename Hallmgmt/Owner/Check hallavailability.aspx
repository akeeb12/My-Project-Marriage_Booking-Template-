<%@ Page Title="" Language="C#" MasterPageFile="~/Owner/Owner.MasterPage.master" AutoEventWireup="true" CodeFile="Check hallavailability.aspx.cs" Inherits="Owner_checkhallavailability" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <table style="width:100%;">
        <tr>
            <td class="auto-style1">
                <asp:Label ID="Label1" runat="server" Text="Date" ForeColor="Black"></asp:Label>
            </td>
            <td class="auto-style1">
                <asp:TextBox ID="txtdate" runat="server"></asp:TextBox>
                <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="TextBox1" ControlToValidate="txtdate" ErrorMessage="Date is less than current date" Operator="GreaterThan" Type="Date"></asp:CompareValidator>
                <asp:TextBox ID="TextBox1" runat="server" Visible="False"></asp:TextBox>
            </td>
            <td class="auto-style1">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style2">
                <asp:Button ID="Button1" runat="server" OnClick="Button1_Click2" Text="Check" />
                </td>
            <td class="auto-style2">
                <asp:Label ID="Label2" runat="server"></asp:Label>
                </td>
            <td class="auto-style2"></td>
        </tr>
        <tr>
            <td>
                &nbsp;</td>
            <td>
                &nbsp;</td>
            <td>&nbsp;</td>
        </tr>
    </table>

</asp:Content>

