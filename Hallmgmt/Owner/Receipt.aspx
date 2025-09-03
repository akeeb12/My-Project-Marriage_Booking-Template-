
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            height: 280px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <table style="width:100%;">
            <tr>
                <td class="auto-style1">
                    <asp:DetailsView ID="DetailsView1" runat="server" AutoGenerateRows="False" DataSourceID="SqlDataSource1" Height="385px" style="margin-top: 0px" Width="341px">
                        <Fields>
                            <asp:BoundField DataField="BookingId" HeaderText="BookingId" SortExpression="BookingId" />
                            <asp:BoundField DataField="Receiptno" HeaderText="Receiptno" SortExpression="Receiptno" />
                            <asp:BoundField DataField="Amount" HeaderText="Amount" SortExpression="Amount" />
                            <asp:BoundField DataField="Receiptdate" HeaderText="Receiptdate" SortExpression="Receiptdate" />
                            <asp:BoundField DataField="Refundpaid" HeaderText="Refundpaid" SortExpression="Refundpaid" />
                            <asp:BoundField DataField="Balance" HeaderText="Balance" SortExpression="Balance" />
                        </Fields>
                    </asp:DetailsView>
                    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:hallConnectionString2 %>" SelectCommand="SELECT * FROM [Producebill]"></asp:SqlDataSource>
                </td>
                <td class="auto-style1"></td>
                <td class="auto-style1"></td>
            </tr>
            <tr>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
                <td>&nbsp;</td>
            </tr>
        </table>
    </form>
</body>
</html>
