<%@ Page Title="" Language="C#" MasterPageFile="~/user/user.master" AutoEventWireup="true" CodeFile="categories.aspx.cs" Inherits="user_categories" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
</asp:Content>
<asp:Content ID="Content4" ContentPlaceHolderID="ContentPlaceHolder3" Runat="Server">
</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="ContentPlaceHolder4" Runat="Server">
</asp:Content>
<asp:Content ID="Content6" ContentPlaceHolderID="ContentPlaceHolder5" Runat="Server">
    
    
            
             
                  <h1 class="product_taital"><a href="#" class="p">Our categories</a></h1>
                
      

                    <!-- Services Terri-->
 <style>
       .ctnm{ 
    font-weight: bold;
    color: darkmagenta ;
    text-align:center;
    font-weight:bolder;
}
       .p{
           color:chocolate;
           font-family:Rockwell;
           font-weight:normal;
                    
       }
     </style>

        <asp:DataList ID="DataList1" runat="server" RepeatColumns="3" CellSpacing="5" CellPadding="30" DataKeyField="ctname" DataSourceID="SqlDataSource1">
            <ItemTemplate>
                  <article class="services-terri wow slideInUp">
                  <div class="services-terri-figure">
                      <asp:ImageButton ID="ImageButton1" runat="server" ImageUrl='<%# "~//pimg/" + Eval("imageurl") %>' PostBackUrl='<%# "~//user/menu.aspx?ctname=" + Eval("ctname") %>' width="370" height="278" />
                  </div>
                  <div class="services-terri-caption"><span class="services-terri-icon linearicons-coffee-cup "></span>
                    <h1 class="services-terri-title "><a href="#" class="ctnm">'<%# Eval("ctname") %>'</a></h1>
                  </div>
                </article>
              </div>
            </div>
            </ItemTemplate>
                  </asp:DataList>
              
                  <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT DISTINCT * FROM [category]"></asp:SqlDataSource> 

                 <%-- </div>
                </div></div></div></section>--%>
</asp:Content>
<asp:Content ID="Content7" ContentPlaceHolderID="ContentPlaceHolder6" Runat="Server">
</asp:Content>
<asp:Content ID="Content8" ContentPlaceHolderID="ContentPlaceHolder7" Runat="Server">
</asp:Content>
<asp:Content ID="Content9" ContentPlaceHolderID="ContentPlaceHolder8" Runat="Server">
</asp:Content>


