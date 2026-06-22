<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="viewreg.aspx.cs" Inherits="admin_viewreg" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="ContentPlaceHolder4" Runat="Server">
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
<asp:Content ID="Content15" runat="server" contentplaceholderid="ContentPlaceHolder5">
</asp:Content>
<asp:Content ID="Content16" runat="server" contentplaceholderid="ContentPlaceHolder13">
             <!-- footer section start -->
       <div class="footer_section layout_padding">
           <div class="container">
               <div class="footer_logo">
                   <a href="index.html">
                   <img src="img/res.png"></a></div>
               <div class="contact_section_2">
                   <div class="row">
                       <div class="col-sm-4"> 
                           <h3 class="address_text">Contact Us</h3>
                           <div class="address_bt">
                               <ul>
                                   <li><a href="#"><i class="fa fa-map-marker" aria-hidden="true"></i><span class="padding_left10">Address : abc</span> </a></li>
                                   <li><a href="#"><i class="fa fa-phone" aria-hidden="true"></i><span class="padding_left10">Call : +01 1234567890</span> </a></li>
                                   <li><a href="#"><i class="fa fa-envelope" aria-hidden="true"></i><span class="padding_left10">Email : abc@gmail.com</span> </a></li>
                               </ul>
                           </div>
                       </div>
                       <div class="col-sm-4">
                           <div class="footer_logo_1">
                               <a href="index.html">
                               <img src="img/res.png"></a></div>
                           <p class="dummy_text">
                               A resin is a solid or highly viscous substance of plant or synthetic origin that is typically convertible into polymers.Resins are usually mixtures of organic compounds.</p>
                       </div>
                       <div class="col-sm-4">
                           <div class="main">
                               <h3 class="address_text">Best Products</h3>
                               <p class="ipsum_text">
                                   Art in Context is your holistic art encyclopedia.We offer history of art,famous artworks,literature,photography,painting, and drawing.</p>
                           </div>
                       </div>
                   </div>
               </div>
               <div class="social_icon">
                   <ul>
                       <li><a href="#"><i class="fa fa-facebook" aria-hidden="true"></i></a></li>
                       <li><a href="#"><i class="fa fa-twitter" aria-hidden="true"></i></a></li>
                       <li><a href="#"><i class="fa fa-linkedin" aria-hidden="true"></i></a></li>
                       <li><a href="#"><i class="fa fa-instagram" aria-hidden="true"></i></a></li>
                   </ul>
               </div>
           </div>
    </div>
       <!-- footer section end -->
      <!-- copyright section start -->
      <div class="copyright_section">
          <div class="container">
              <p class="copyright_text">
                  2020 All Rights Reserved. Design by <a href="https://html.design">Free html  Templates</a></p>
          </div>
    </div>
      <!-- copyright section end -->
      <!-- Javascript files-->
      <script src="js/jquery.min.js"></script>
      <script src="js/popper.min.js"></script>
      <script src="js/bootstrap.bundle.min.js"></script>
      <script src="js/jquery-3.0.0.min.js"></script>
      <script src="js/plugin.js"></script>
      <!-- sidebar -->
      <script src="js/jquery.mCustomScrollbar.concat.min.js"></script>
      <script src="js/custom.js"></script>
      <!-- javascript --> 
      <script src="js/owl.carousel.js"></script>
      <script src="https:cdnjs.cloudflare.com/ajax/libs/fancybox/2.1.5/jquery.fancybox.min.js"></script>  
      <script src="https://unpkg.com/gijgo@1.9.13/js/gijgo.min.js" type="text/javascript"></script>
      <script>
         function openNav() {
           document.getElementById("mySidenav").style.width = "100%";
         }
         
         function closeNav() {
           document.getElementById("mySidenav").style.width = "0";
         }
      </script> 
        </asp:Content>
<asp:Content ID="Content17" runat="server" contentplaceholderid="ContentPlaceHolder2">

   <div style="margin-left:100px">
        <h2 style="color:blue;margin-left:250px">view Register</h2>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" CellPadding="4" DataKeyNames="id" DataSourceID="SqlDataSource1" CellSpacing="2" ForeColor="#333333" GridLines="None" >
          <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
        <Columns>
            <asp:BoundField DataField="id" HeaderText="id" InsertVisible="False" ReadOnly="True" SortExpression="id" />
            <asp:BoundField DataField="name" HeaderText="Username" SortExpression="username" />
            <asp:BoundField DataField="phone" HeaderText="Phone no." SortExpression="passw" />
            <asp:BoundField DataField="aadhar" HeaderText="aadhar no." SortExpression="adhar" />
            <asp:BoundField DataField="address" HeaderText="Address" SortExpression="add" />
            <asp:BoundField DataField="email" HeaderText="Email id" SortExpression="email" />
            <asp:BoundField DataField="gen" HeaderText="Gender" SortExpression="gen" />
            <asp:BoundField DataField="dob" HeaderText="Date Of Birth" SortExpression="dob"/>
            <asp:BoundField DataField="psw" HeaderText="Password" SortExpression="psw" />
            <asp:BoundField DataField="isadmin" HeaderText="isadmin" SortExpression="isadmin" />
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
        
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT DISTINCT * FROM [reg]"></asp:SqlDataSource>

    </div>



</asp:Content>



