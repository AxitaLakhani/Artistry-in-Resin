<%@ Page Title="" Language="C#" MasterPageFile="~/user/user.master" AutoEventWireup="true" CodeFile="orderresin.aspx.cs" Inherits="user_orderresin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
</asp:Content>
<asp:Content ID="Content4" ContentPlaceHolderID="ContentPlaceHolder3" Runat="Server">
</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="ContentPlaceHolder4" Runat="Server">
</asp:Content>
<asp:Content ID="Content6" ContentPlaceHolderID="ContentPlaceHolder5" Runat="Server">
</asp:Content>
<asp:Content ID="Content7" ContentPlaceHolderID="ContentPlaceHolder6" Runat="Server">

      <!-- Stylesheets-->
    <link rel="stylesheet" type="text/css" href="//fonts.googleapis.com/css?family=Roboto:100,300,300i,400,500,600,700,900%7CRaleway:500"/>
    <link rel="stylesheet" href="csss/bootstrap.css"/>
    <link rel="stylesheet" href="csss/fonts.css"/>
    <link rel="stylesheet" href="csss/style.css" />

<style>
    .section-md,
.section-lg,
.section-xl,
.section-xxl {
	padding: 5px 0;
}
</style>

       
     <section class="bg-gray-7">
        <div class="breadcrumbs-custom box-transform-wrap context-dark">
          <div class="container">
            <h3 class="breadcrumbs-custom-title">orderresin</h3>
            <div class="breadcrumbs-custom-decor"></div>
          </div>
        
        </div>
        <%--<div class="container">
          <ul class="breadcrumbs-custom-path" style="margin-left:500px;">
            <li><a href="home.aspx">Home</a></li>
            <li class="active">orderresin</li>
          </ul>
        </div>--%>
      </section>

     <asp:DataList ID="DataList1" runat="server" RepeatColumns="4" DataKeyField="pid" DataSourceID="SqlDataSource1">
        <ItemTemplate>
      <section class="section section-lg bg-default">
     <div class="container" style="margin:15px">
          <h3 class="oh-desktop"><span class="d-inline-block wow slideInUp" style="margin-left:80px;">Resin</span></h3>
          <div class="row row-lg row-30">
            <div>
              <!-- Product-->
              <article class="product wow fadeInLeft" data-wow-delay=".15s">
                <div class="product-figure" >
                    <asp:ImageButton ID="ImageButton1" runat="server" CssClass="img-size" ImageUrl='<%# "~/pimg//"+ Eval("imageurl")%>' PostBackUrl='<%# "~//user/Default2.aspx?ctname=" + Eval("ctname") %>' ImageAlign="Middle" Height="200" Width="300"/>
                    
                </div>
                  <asp:Label ID="pnmLabel" runat="server" Text='<%# Eval("pnm") %>' />
                <div class="product-price-wrap">
                  <div class="product-price">Price : <%# Eval("price") %></div>
                    <br />
                      
                </div>
                <div class="product-button">
                    <div class="button-wrap">
                      <asp:Button ID="Button1" runat="server" Text="Add to cart" OnClick="Button1_Click"   class="button button-xs button-primary button-winona"  PostBackUrl='<%# "~/user/viewprod.aspx?pid=" + Eval("pid") %>'  />
                    
                        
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
    </ItemTemplate>
       </asp:DataList>
                 
       <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT DISTINCT * FROM [jproduct]"></asp:SqlDataSource>

</asp:Content>
<asp:Content ID="Content8" ContentPlaceHolderID="ContentPlaceHolder7" Runat="Server">
</asp:Content>
<asp:Content ID="Content9" ContentPlaceHolderID="ContentPlaceHolder8" Runat="Server">
</asp:Content>


