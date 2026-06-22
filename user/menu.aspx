<%@ Page Language="C#" AutoEventWireup="true" CodeFile="menu.aspx.cs" Inherits="user_menu" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
<%--    <style>
        .nm{
           color:cadetblue;
           
        }
    </style>--%>
     <!-- Stylesheets-->
    <link rel="stylesheet" type="text/css" href="//fonts.googleapis.com/css?family=Roboto:100,300,300i,400,500,600,700,900%7CRaleway:500"/>
    <link rel="stylesheet" href="csss/bootstrap.css"/>
    <link rel="stylesheet" href="csss/fonts.css"/>
    <link rel="stylesheet" href="csss/style.css"/>
</head>
<body>
    <form id="form1" runat="server">
    <div>
  <%-- <section class="bg-gray-7">
        <div class="breadcrumbs-custom box-transform-wrap context-dark">
          <div class="container">
            <h3 class="breadcrumbs-custom-title">orderresin</h3>
            <div class="breadcrumbs-custom-decor"></div>
          </div>
          <div class="box-transform" style="background-image: url(fruitimg/drunk&monkey.jpg)"></div>
        </div>
        <div class="container">
          <ul class="breadcrumbs-custom-path" style="margin-left:500px;">
            <li><a href="home.aspx">Home</a></li>
            <li class="active">orderresin</li>
          </ul>
        </div>
      </section>--%>



        <asp:DataList ID="DataList1" runat="server" RepeatColumns="4" DataKeyField="pid" DataSourceID="SqlDataSource1">
            <ItemTemplate>
            
        <section class="section section-lg bg-default">
        <div class="container" style="margin:15px">
          <h3 class="oh-desktop"><span class="d-inline-block wow slideInUp">Resin work</span></h3>
          <div class="row row-lg row-30">
            <div>
              <!-- Product-->
              <article class="product wow fadeInLeft" data-wow-delay=".15s">
                <div class="product-figure">
                    <asp:ImageButton ID="ImageButton1" runat="server" CssClass="img-size" ImageUrl='<%# "~/pimg//"+ Eval("imageurl")%>' PostBackUrl='<%# "~//user/Default2.aspx?ctname=" + Eval("ctname") %>' ImageAlign="Middle" Height="200" Width="300"/>
                    
                </div>
                  <%-- <h6 class="product-title"><asp:Label ID="Label1" runat="server" Text='<%# Eval("pdesc") %>' /></h6>--%>
                <h4 class="product-title"><asp:Label ID="pnmLabel" runat="server" Text='<%# Eval("pnm") %>' /></h4>
                <div class="product-price-wrap">
                  <div class="product-price">'<%# Eval("price") %>'</div>
                </div>
                 <div class="product-button">
                    <div class="button-wrap">
                      <asp:Button ID="Button1" runat="server" Text="Add to cart" OnClick="Button1_Click" PostBackUrl='<%# "~/user/viewprod.aspx?pid=" + Eval("pid") %>'   class="button button-xs button-primary button-winona" />
                    
                        
                    </div>
                  <div class="button-wrap">
                      <asp:Button ID="Button2" runat="server" Text="View Product" class="button button-xs button-secondary button-winona" PostBackUrl='<%# "~/user/viewprod.aspx?pid=" + Eval("pid") %>'/>
                  </div>
                </div>
             
              </article>
            </div>
              </div>
            </div>
          </section>
     


                 
       <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT DISTINCT * FROM [jproduct]"></asp:SqlDataSource>
   



            </ItemTemplate>
        </asp:DataList>

        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT * FROM [jproduct] WHERE ([ctname] = @ctname)">
            <SelectParameters>
                <asp:QueryStringParameter DefaultValue="ctname" Name="ctname" QueryStringField="ctname" Type="String" />
            </SelectParameters>
        </asp:SqlDataSource>

    </div>
    </form>
</body>
</html>
