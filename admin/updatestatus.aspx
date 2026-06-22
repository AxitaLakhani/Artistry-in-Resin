<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="updatestatus.aspx.cs" Inherits="admin_updatestatus" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
</asp:Content>
<asp:Content ID="Content4" ContentPlaceHolderID="ContentPlaceHolder3" Runat="Server">
        <div style="margin-left:10px">

    <h2> Product information </h2>

    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" CellPadding="4" DataKeyNames="pid" DataSourceID="SqlDataSource2" ForeColor="#333333" GridLines="None">
        <AlternatingRowStyle BackColor="White" />
        <Columns>
            <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" />
            <asp:BoundField DataField="pid" HeaderText="pid" InsertVisible="False" ReadOnly="True" SortExpression="pid" />
            <asp:BoundField DataField="pnm" HeaderText="pnm" SortExpression="pnm" />
            <asp:BoundField DataField="price" HeaderText="price" SortExpression="price" />
            <asp:TemplateField HeaderText="pdesc" SortExpression="pdesc">
                <EditItemTemplate>
                    <asp:TextBox ID="TextBox1" runat="server" TextMode="MultiLine" Text='<%# Bind("pdesc") %>'></asp:TextBox>
                </EditItemTemplate>
                <ItemTemplate>
                    <asp:TextBox ID="TextBox1" runat="server" TextMode="MultiLine" Text='<%# Bind("pdesc") %>'></asp:TextBox>

                  <%--  <asp:Label ID="Label1" runat="server"  Text='<%# Bind("pdesc") %>'></asp:Label>--%>
                </ItemTemplate>
            </asp:TemplateField>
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
    
   


    <asp:SqlDataSource ID="SqlDataSource2" runat="server" ConflictDetection="CompareAllValues" ConnectionString="<%$ ConnectionStrings:con %>" DeleteCommand="DELETE FROM [jproduct] WHERE [pid] = @original_pid AND (([pnm] = @original_pnm) OR ([pnm] IS NULL AND @original_pnm IS NULL)) AND (([price] = @original_price) OR ([price] IS NULL AND @original_price IS NULL)) AND (([pdesc] = @original_pdesc) OR ([pdesc] IS NULL AND @original_pdesc IS NULL)) AND (([imageurl] = @original_imageurl) OR ([imageurl] IS NULL AND @original_imageurl IS NULL)) AND (([ctname] = @original_ctname) OR ([ctname] IS NULL AND @original_ctname IS NULL))" InsertCommand="INSERT INTO [jproduct] ([pnm], [price], [pdesc], [imageurl], [ctname]) VALUES (@pnm, @price, @pdesc, @imageurl, @ctname)" OldValuesParameterFormatString="original_{0}" SelectCommand="SELECT * FROM [jproduct]" UpdateCommand="UPDATE [jproduct] SET [pnm] = @pnm, [price] = @price, [pdesc] = @pdesc, [imageurl] = @imageurl, [ctname] = @ctname WHERE [pid] = @original_pid AND (([pnm] = @original_pnm) OR ([pnm] IS NULL AND @original_pnm IS NULL)) AND (([price] = @original_price) OR ([price] IS NULL AND @original_price IS NULL)) AND (([pdesc] = @original_pdesc) OR ([pdesc] IS NULL AND @original_pdesc IS NULL)) AND (([imageurl] = @original_imageurl) OR ([imageurl] IS NULL AND @original_imageurl IS NULL)) AND (([ctname] = @original_ctname) OR ([ctname] IS NULL AND @original_ctname IS NULL))">
        <DeleteParameters>
            <asp:Parameter Name="original_pid" Type="Int32" />
            <asp:Parameter Name="original_pnm" Type="String" />
            <asp:Parameter Name="original_price" Type="Int32" />
            <asp:Parameter Name="original_pdesc" Type="String" />
            <asp:Parameter Name="original_imageurl" Type="String" />
            <asp:Parameter Name="original_ctname" Type="String" />
        </DeleteParameters>
        <InsertParameters>
            <asp:Parameter Name="pnm" Type="String" />
            <asp:Parameter Name="price" Type="Int32" />
            <asp:Parameter Name="pdesc" Type="String" />
            <asp:Parameter Name="imageurl" Type="String" />
            <asp:Parameter Name="ctname" Type="String" />
        </InsertParameters>
        <UpdateParameters>
            <asp:Parameter Name="pnm" Type="String" />
            <asp:Parameter Name="price" Type="Int32" />
            <asp:Parameter Name="pdesc" Type="String" />
            <asp:Parameter Name="imageurl" Type="String" />
            <asp:Parameter Name="ctname" Type="String" />
            <asp:Parameter Name="original_pid" Type="Int32" />
            <asp:Parameter Name="original_pnm" Type="String" />
            <asp:Parameter Name="original_price" Type="Int32" />
            <asp:Parameter Name="original_pdesc" Type="String" />
            <asp:Parameter Name="original_imageurl" Type="String" />
            <asp:Parameter Name="original_ctname" Type="String" />
        </UpdateParameters>
    </asp:SqlDataSource>
    
   


    
   
        </div>

</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="ContentPlaceHolder4" Runat="Server">
</asp:Content>
<asp:Content ID="Content6" ContentPlaceHolderID="ContentPlaceHolder5" Runat="Server">
</asp:Content>
<asp:Content ID="Content7" ContentPlaceHolderID="ContentPlaceHolder6" Runat="Server">
</asp:Content>
<asp:Content ID="Content8" ContentPlaceHolderID="ContentPlaceHolder7" Runat="Server">
</asp:Content>
<asp:Content ID="Content9" ContentPlaceHolderID="ContentPlaceHolder8" Runat="Server">
</asp:Content>
<asp:Content ID="Content10" ContentPlaceHolderID="ContentPlaceHolder9" Runat="Server">
</asp:Content>
<asp:Content ID="Content11" ContentPlaceHolderID="ContentPlaceHolder10" Runat="Server">
</asp:Content>
<asp:Content ID="Content12" ContentPlaceHolderID="ContentPlaceHolder11" Runat="Server">
</asp:Content>
<asp:Content ID="Content13" ContentPlaceHolderID="ContentPlaceHolder12" Runat="Server">
</asp:Content>
<asp:Content ID="Content14" ContentPlaceHolderID="ContentPlaceHolder13" Runat="Server">
</asp:Content>

