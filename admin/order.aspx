<%@ Page Language="C#" AutoEventWireup="true" CodeFile="order.aspx.cs" Inherits="admin_order" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
       <div style="margin-left:100px">
        <h2 style="color:blue;margin-left:250px">Order deatil</h2>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" CellPadding="4" DataKeyNames="pid" DataSourceID="SqlDataSource1" CellSpacing="2" ForeColor="#333333" GridLines="None" >
          <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
        <Columns>
            <asp:BoundField DataField="pid" HeaderText="pid" InsertVisible="False" ReadOnly="True" SortExpression="id" />
            <asp:BoundField DataField="pnm" HeaderText="email" SortExpression="email"  />
            <asp:BoundField DataField="price" HeaderText="fname" SortExpression="fname" />
            <asp:BoundField DataField="pdesc" HeaderText="contactno" SortExpression="contactno" />
            <asp:BoundField DataField="pimage" HeaderText="msg" SortExpression="msg" />
             <asp:BoundField DataField="qty" HeaderText="email" SortExpression="email"  />
            <asp:BoundField DataField="tot" HeaderText="fname" SortExpression="fname" />
            <asp:BoundField DataField="unm" HeaderText="contactno" SortExpression="contactno" />
            
        </Columns>
        <EditRowStyle BackColor="#999999" />
        <FooterStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
        <HeaderStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#284775" ForeColor="White" HorizontalAlign="Center" />
        <RowStyle BackColor="#F7F6F3" ForeColor="#333333" />
        <SelectedRowStyle BackColor="#E2DED6" Font-Bold="True" ForeColor="#333333" />
        <SortedAscendingCellStyle BackColor="#E9E7E2" />
        <SortedAscendingHeaderStyle BackColor="#506C8C" />
        <SortedDescendingCellStyle BackColor="#FFFDF8" />
        <SortedDescendingHeaderStyle BackColor="#6F8DAE" />
        </asp:GridView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT * FROM [cart2]"></asp:SqlDataSource>
    </div>
    </form>
</body>
</html>
