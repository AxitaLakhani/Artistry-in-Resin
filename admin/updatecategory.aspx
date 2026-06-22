<%@ Page Language="C#" AutoEventWireup="true" CodeFile="updatecategory.aspx.cs" Inherits="admin_updatecategory" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" CellPadding="4" DataKeyNames="ctid" DataSourceID="SqlDataSource2" ForeColor="#333333" GridLines="None">
        <AlternatingRowStyle BackColor="White" />
        <Columns>
            <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" />

            <asp:BoundField DataField="ctid" HeaderText="ctid" InsertVisible="False" ReadOnly="True" SortExpression="pid" />
            <asp:BoundField DataField="ctname" HeaderText="ctname" SortExpression="pnm" />

          <%--  <asp:BoundField DataField="price" HeaderText="price" SortExpression="price" />
            <asp:TemplateField HeaderText="pdesc" SortExpression="pdesc">


                <EditItemTemplate>
                    <asp:TextBox ID="TextBox1" runat="server" TextMode="MultiLine" Text='<%# Bind("pdesc") %>'></asp:TextBox>
                </EditItemTemplate>
                <ItemTemplate>
                    <asp:TextBox ID="TextBox1" runat="server" TextMode="MultiLine" Text='<%# Bind("pdesc") %>'></asp:TextBox>

                  <%--  <asp:Label ID="Label1" runat="server"  Text='<%# Bind("pdesc") %>'></asp:Label>--%>
              <%--  </ItemTemplate>
            </asp:TemplateField>--%>


            <asp:TemplateField HeaderText="imageurl" SortExpression="imageurl">
                <EditItemTemplate>
                    <asp:Image ID="Image2" runat="server"  Height="50" Width="50"  ImageUrl='<%# "~//pimg//" + Eval("imageurl") %>' />

                   <asp:FileUpload ID="FileUpload1" runat="server" />
                      <asp:Literal ID="Literal1" runat="server"></asp:Literal>

                 <%--<asp:TextBox ID="TextBox2" runat="server" Text='<%# Bind("imageurl") %>'></asp:TextBox>--%>
                </EditItemTemplate>
                <ItemTemplate>
                    <asp:Image ID="Image1" runat="server" ImageUrl='<%# "~//pimg//" + Eval("imageurl") %>' Height="50" Width="50" />
                   <asp:Label ID="Label2" runat="server" Text='<%# Bind("imageurl") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
            <asp:BoundField DataField="ctname" HeaderText="ctname" SortExpression="ctname" />
        </Columns>
        <EditRowStyle BackColor="#2461BF" />
        <FooterStyle BackColor="#507CD1" Font-Bold="True" ForeColor="White" />
        <HeaderStyle BackColor="#507CD1" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#2461BF" ForeColor="White" HorizontalAlign="Center" />
        <RowStyle BackColor="#EFF3FB" />
        <SelectedRowStyle BackColor="#D1DDF1" Font-Bold="True" ForeColor="#333333" />
        <SortedAscendingCellStyle BackColor="#F5F7FB" />
        <SortedAscendingHeaderStyle BackColor="#6D95E1" />
        <SortedDescendingCellStyle BackColor="#E9EBEF" />
        <SortedDescendingHeaderStyle BackColor="#4870BE" />
    </asp:GridView>
    
   


    <asp:SqlDataSource ID="SqlDataSource2" runat="server" ConflictDetection="CompareAllValues" ConnectionString="<% $ ConnectionStrings:con %>" DeleteCommand="DELETE FROM [category] WHERE [ctid] = @original_ctid AND         <%-- (([pnm] = @original_pnm) OR ([pnm] IS NULL AND @original_pnm IS NULL)) AND (([price] = @original_price) OR ([price] IS NULL AND @original_price IS NULL)) AND (([pdesc] = @original_pdesc) OR ([pdesc] IS NULL AND @original_pdesc IS NULL)) AND --%>         (([ctname] = @original_ctname) OR ([ctname] IS NULL AND @original_ctname IS NULL)) AND (([imageurl] = @original_imageurl) OR ([imageurl] IS NULL AND @original_imageurl IS NULL)) " InsertCommand="INSERT INTO [category] ([ctname],[imageurl]) VALUES ( @ctname,@imageurl)" OldValuesParameterFormatString="original_{0}" SelectCommand="SELECT * FROM [category]" UpdateCommand="UPDATE [category] SET <%--[pnm] = @pnm, [price] = @price, [pdesc] = @pdesc,--%> [ctname] = @ctname WHERE [ctid] = @original_ctid,[imageurl] = @imageurl    <%-- AND (([pnm] = @original_pnm) OR ([pnm] IS NULL AND @original_pnm IS NULL)) AND (([price] = @original_price) OR ([price] IS NULL AND @original_price IS NULL)) AND (([pdesc] = @original_pdesc) OR ([pdesc] IS NULL AND @original_pdesc IS NULL))  --%>       AND (([ctname] = @original_ctname) OR ([ctname] IS NULL AND @original_ctname IS NULL)) AND (([imageurl] = @original_imageurl) OR ([imageurl] IS NULL AND @original_imageurl IS NULL))">
        <DeleteParameters>
            <asp:Parameter Name="original_ctid" Type="Int32" />
            <%--<asp:Parameter Name="original_pnm" Type="String" />
            <asp:Parameter Name="original_price" Type="Int32" />
            <asp:Parameter Name="original_pdesc" Type="String" />--%>
            

            <asp:Parameter Name="original_ctname" Type="String" />
            <asp:Parameter Name="original_imageurl" Type="String" />
        </DeleteParameters>
        <InsertParameters>
            <%--<asp:Parameter Name="pnm" Type="String" />
            <asp:Parameter Name="price" Type="Int32" />
            <asp:Parameter Name="pdesc" Type="String" />--%>
            
            <asp:Parameter Name="ctname" Type="String" />
            <asp:Parameter Name="imageurl" Type="String" />
        </InsertParameters>
        <UpdateParameters>
           <%-- <asp:Parameter Name="pnm" Type="String" />
            <asp:Parameter Name="price" Type="Int32" />
            <asp:Parameter Name="pdesc" Type="String" />--%>
           
            <asp:Parameter Name="ctname" Type="String" />
             <asp:Parameter Name="imageurl" Type="String" />

            <asp:Parameter Name="original_ctid" Type="Int32" />
           <%-- <asp:Parameter Name="original_pnm" Type="String" />
            <asp:Parameter Name="original_price" Type="Int32" />
            <asp:Parameter Name="original_pdesc" Type="String" />--%>
            
            <asp:Parameter Name="original_ctname" Type="String" />
            <asp:Parameter Name="original_imageurl" Type="String" />
        </UpdateParameters>
    </asp:SqlDataSource>
    
   


    
   
        </div>

        
 
    </form>
</body>
</html>
