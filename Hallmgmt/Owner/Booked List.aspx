<%@ Page Title="" Language="C#" MasterPageFile="~/Owner/Owner.MasterPage.master" AutoEventWireup="true" CodeFile="~/Booked List.aspx.cs" Inherits="Owner_Booked_List" %>

<script runat="server">

    protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
    {

    }
</script>


<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .auto-style1 {
            width: 18px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table style="width: 100%; height: 341px; margin-top: 1px;">
    <tr>
        <td class="auto-style1">&nbsp;&nbsp;</td>
        <td>
            <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataSourceID="SqlDataSource3">
                <Columns>
                    <asp:BoundField DataField="customername" HeaderText="customername" SortExpression="customername" />
                    <asp:BoundField DataField="address" HeaderText="address" SortExpression="address" />
                    <asp:BoundField DataField="purpose" HeaderText="purpose" SortExpression="purpose" />
                    <asp:BoundField DataField="eventdate" HeaderText="eventdate" SortExpression="eventdate" />
                    <asp:BoundField DataField="functions" HeaderText="functions" SortExpression="functions" />
                    <asp:BoundField DataField="amountpaid" HeaderText="amountpaid" SortExpression="amountpaid" />
                    <asp:BoundField DataField="balance" HeaderText="balance" SortExpression="balance" />
                </Columns>
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource3" runat="server" ConnectionString="<%$ ConnectionStrings:hallConnectionString3 %>" SelectCommand="SELECT [customername], [address], [purpose], [eventdate], [functions], [amountpaid], [balance] FROM [hallbooking]"></asp:SqlDataSource>
        </td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td class="auto-style1">&nbsp;</td>
        <td>
            &nbsp;</td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td class="auto-style1">&nbsp;</td>
        <td>&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
</table>
</asp:Content>

