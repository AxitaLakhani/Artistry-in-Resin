<%@ Page Language="C#" AutoEventWireup="true" CodeFile="viewprod.aspx.cs" Inherits="user_viewprod" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>

     <style>
.card {
  
  box-shadow: 0 4px 8px 0 rgba(0, 0, 0, 0.2);
  max-width: 400px;
  margin-left:500px;
  text-align: center;
  font-family: arial;
}

.price {
  color: grey;
  font-size: 22px;
}

.b1 {
  border: none;
  outline: 0;
  padding: 12px;
  color: white;
  background-color: #000;
  text-align: center;
  cursor: pointer;
  width: 100%;
  font-size: 18px;
}

.b1:hover {
  opacity: 0.7;
}
</style>


</head>
<body>
    <form id="form1" runat="server">

  <asp:FormView ID="FormView1" runat="server" DataKeyNames="pid" DataSourceID="SqlDataSource1" >

            <EditItemTemplate>

               
                pid:
                <asp:Label ID="pidLabel1" runat="server" Text='<%# Eval("pid") %>' />
                <br />
                pnm:
                <asp:TextBox ID="pnmTextBox" runat="server" Text='<%# Bind("pnm") %>' />
                <br />
                price:
                <asp:TextBox ID="priceTextBox" runat="server" Text='<%# Bind("price") %>' />
                <br />
                pdesc:
                <asp:TextBox ID="pdescTextBox" runat="server" Text='<%# Bind("pdesc") %>' />
                <br />
                imageurl:
                <asp:TextBox ID="imageurlTextBox" runat="server" Text='<%# Bind("imageurl") %>' />
                <br />
                ctname:
                <asp:TextBox ID="ctnameTextBox" runat="server" Text='<%# Bind("ctname") %>' />
                <br />
                <asp:LinkButton ID="UpdateButton" runat="server" CausesValidation="True" CommandName="Update" Text="Update" />
                &nbsp;<asp:LinkButton ID="UpdateCancelButton" runat="server" CausesValidation="False" CommandName="Cancel" Text="Cancel" />
            </EditItemTemplate>
            <InsertItemTemplate>
                pnm:
                <asp:TextBox ID="pnmTextBox" runat="server" Text='<%# Bind("pnm") %>' />
                <br />
                price:
                <asp:TextBox ID="priceTextBox" runat="server" Text='<%# Bind("price") %>' />
                <br />
                pdesc:
                <asp:TextBox ID="pdescTextBox" runat="server" Text='<%# Bind("pdesc") %>' />
                <br />
                imageurl:
                <asp:TextBox ID="imageurlTextBox" runat="server" Text='<%# Bind("imageurl") %>' />
                <br />
                ctname:
                <asp:TextBox ID="ctnameTextBox" runat="server" Text='<%# Bind("ctname") %>' />
                <br />
                <asp:LinkButton ID="InsertButton" runat="server" CausesValidation="True" CommandName="Insert" Text="Insert" />
                &nbsp;<asp:LinkButton ID="InsertCancelButton" runat="server" CausesValidation="False" CommandName="Cancel" Text="Cancel" />
            </InsertItemTemplate>
            <ItemTemplate>
             

          

          <div class="card">

            <h2 style="text-align:center">Resin</h2>
           <asp:ImageButton ID="ImageButton2" runat="server" style="width:100%" ImageUrl='<%# "~/pimg//"+ Eval("imageurl")%>'  />
            <h2><asp:Label ID="pnmLabel" runat="server" Text='<%# Bind("pnm") %>' /></h2> 
            <p class="price">  price: <asp:Label ID="priceLabel" runat="server" Text='<%# Bind("price") %>' /></p>
            <p> <asp:Label ID="pdescLabel" runat="server" Text='<%# Bind("pdesc") %>' /></p>

                Quantity : <asp:TextBox ID="TextBox1" runat="server" TextMode="Number" Width="50px" Font-Bold="true" MaxLength="100"></asp:TextBox><asp:RangeValidator ID="RangeValidator1" runat="server" ErrorMessage="Enter valid Quantity" MinimumValue="1" MaximumValue="100" ControlToValidate="textbox1"></asp:RangeValidator>
   
       
              <p><asp:Button ID="Button1" runat="server" Text="Add to Cart" CssClass="b1" OnClick="Button1_Click"/></p>

                <p><asp:Button ID="Button2" runat="server" Text="Back" CssClass="b1" PostBackUrl="~/user/orderresin.aspx" /></p>

          </div>


            </ItemTemplate>

 

        </asp:FormView>

        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT DISTINCT * FROM [jproduct] WHERE ([pid] = @pid)">
            <SelectParameters>
                <asp:QueryStringParameter DefaultValue="2" Name="pid" QueryStringField="pid" Type="Int32" />
            </SelectParameters>
        </asp:SqlDataSource>
    </form>
</body>
</html>
