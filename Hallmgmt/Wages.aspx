<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Wages.aspx.cs" Inherits="Owner_Wages" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            height: 30px;
        }
        .auto-style2 {
            width: 157px;
        }
        .auto-style3 {
            height: 30px;
            width: 157px;
        }
    </style>
</head>
<body style="height: 166px">
    <form id="form1" runat="server">
    <div style="height: 158px">
    
        <table style="width:100%;">
            <tr>
                <td class="auto-style2">
                    <asp:Label ID="Label2" runat="server" Text="Name"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtname" runat="server"></asp:TextBox>
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style2">
                    <asp:Label ID="Label1" runat="server" Text="Paid date"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtpaiddate" runat="server"></asp:TextBox>
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style2">
                    <asp:Label ID="Label3" runat="server" Text="Wages paid"></asp:Label>
                </td>
                <td>
                    <asp:TextBox ID="txtwagespaid" runat="server"></asp:TextBox>
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style3">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                    <asp:Button ID="OK" runat="server" Text="OK" Width="64px" OnClick="OK_Click" />
&nbsp;&nbsp;&nbsp;&nbsp; </td>
                <td class="auto-style1">
                    <asp:Button ID="OK0" runat="server" Height="26px" Text="Clear" Width="64px" OnClick="OK0_Click" />
                </td>
                <td class="auto-style1"></td>
            </tr>
            <tr>
                <td class="auto-style3">
                    <asp:Label ID="Lbl" runat="server" Text="Label"></asp:Label>
                </td>
                <td class="auto-style1">
                    &nbsp;</td>
                <td class="auto-style1">&nbsp;</td>
            </tr>
        </table>
    
    </div>
    </form>
</body>
</html>
