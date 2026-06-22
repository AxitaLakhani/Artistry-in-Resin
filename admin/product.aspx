<%@ Page Language="C#" AutoEventWireup="true" CodeFile="product.aspx.cs" Inherits="user_product" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>

    <style>
 {
    font-family: Arial, sans-serif;
    background-color: blueviolet;
}

.container {
    max-width: 400px;
    margin: 50px auto;
    background-color:bisque;
    padding: 20px;
    border-radius: 5px;
    box-shadow: 0 0 150px 100px rgb(190, 137, 144);
}

.form-group {
    margin-bottom: 20px;
}

label {
    display: block;
    margin-bottom: 5px;
    font-weight: bold;
}

.form-control {
    width: 100%;
    padding: 8px;
    box-sizing: border-box;
}

.btn {
    background-color: #4caf50;
    color: #fff;
    padding: 10px 15px;
    border: none;
    border-radius: 3px;
    cursor: pointer;
}

.btn:hover {
    background-color: #45a049;
}

    </style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    <div class="container">
            <h1>Product Form</h1>
        

            <div class="form-group">
                <label>Product Name:</label>
                <asp:TextBox ID="pname" runat="server" CssClass="form-control"></asp:TextBox>
            </div>

            <div class="form-group">
                <label>Price:</label>
                <asp:TextBox ID="price" runat="server" CssClass="form-control"></asp:TextBox>
               
            </div>
         
          <div class="form-group">
                <label>Product description:</label>
                <asp:TextBox ID="pdesc" runat="server" CssClass="form-control"></asp:TextBox>
            </div>
            
         
         
         <div class="form-group">
            <label>Category name:</label>
             <asp:DropDownList ID="droupctnm" runat="server" CssClass="form-control" DataSourceID="sqldatasource1" DataTextField="ctname" DataValueField="ctname"></asp:DropDownList>
             <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT [ctname] FROM [category]"></asp:SqlDataSource>
               <%--<asp:DropDownList ID="droupctnm" runat="server" CssClass="form-control" DataSourceID="SqlDataSource1" DataTextField="ctname" DataValueField="ctname"></asp:DropDownList>--%>
               <%-- <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT [ctname] FROM [category]"></asp:SqlDataSource>--%>
            </div>

       <div class="form-group">
                <label>Product img:</label>
                <%--<asp:TextBox ID="img" runat="server" CssClass="form-control"></asp:TextBox>--%>
              <asp:FileUpload ID="productimg" runat="server" CssClass="form-control" />
            </div>

          <br />
          <div class="pb-5">
         <asp:Button ID="addproduct" runat="server" Text="Add" CssClass="btn btn-primary" OnClick="addproduct_Click"/>
         <asp:Button ID="Button2" runat="server" Text="Clear" OnClick="Button2_Click" CssClass="btn btn-primary" CausesValidation="false"/>
         </div>

         <div>
         <asp:Image ID="Image1" runat="server" CssClass="img-thumbnail" />
         </div>
         
         <%--<asp:Button ID="submitBtn" runat="server" Text="Submit" OnClick="submitBtn_Click" CssClass="btn" />--%>
       </div>
    </div>
    </form>
</body>
</html>
