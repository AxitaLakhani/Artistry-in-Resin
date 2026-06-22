<%@ Page Title="" Language="C#" MasterPageFile="~/user/user.master" AutoEventWireup="true" CodeFile="home.aspx.cs" Inherits="user_home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content6" ContentPlaceHolderID="ContentPlaceHolder5" Runat="Server">
</asp:Content>
<asp:Content ID="Content7" ContentPlaceHolderID="ContentPlaceHolder6" Runat="Server">
</asp:Content>
<asp:Content ID="Content8" ContentPlaceHolderID="ContentPlaceHolder7" Runat="Server">
</asp:Content>
<asp:Content ID="Content16" runat="server" contentplaceholderid="ContentPlaceHolder4">
</asp:Content>
<asp:Content ID="Content17" runat="server" contentplaceholderid="ContentPlaceHolder2">
     <!-- banner section start -->
      <div class="banner_section layout_padding">
         <div id="carouselExampleIndicators" class="carousel slide" data-ride="carousel">
            <div class="carousel-inner">
               <div class="carousel-item active">
                  <div class="container">
                     <div class="row">
                        <div class="col-sm-6">
                           <h1 class="banner_taital">Resin <br>Kit</h1>
                           <p class="banner_text">Model kits,made from resin as opposed to silicon plastic.</p>
                           <div class="read_bt"><a href="#">Buy Now</a></div>
                        </div>
                        <div class="col-sm-6">
                           <div class="banner_img"><img src="img/a.png"></div>
                        </div>
                     </div>
                  </div>
               </div>
               <div class="carousel-item">
                  <div class="container">
                     <div class="row">
                        <div class="col-sm-6">
                           <h1 class="banner_taital">Resin <br>Kit</h1>
                           <p class="banner_text">Model kits,made from resin as opposed to silicon plastic.</p>
                           <div class="read_bt"><a href="#">Buy Now</a></div>
                        </div>
                        <div class="col-sm-6">
                           <div class="banner_img"><img src="img/b.png"></div>
                        </div>
                     </div>
                  </div>
               </div>
               <div class="carousel-item">
                  <div class="container">
                     <div class="row">
                        <div class="col-sm-6">
                           <h1 class="banner_taital">Resin <br>Kit</h1>
                           <p class="banner_text">Model kits,made from resin as opposed to silicon plastic.</p>
                           <div class="read_bt"><a href="#">Buy Now</a></div>
                        </div>
                        <div class="col-sm-6">
                           <div class="banner_img"><img src="img/c.png"></div>
                        </div>
                     </div>
                  </div>
               </div>
               <div class="carousel-item">
                  <div class="container">
                     <div class="row">
                        <div class="col-sm-6">
                           <h1 class="banner_taital">Resin <br>Kit</h1>
                           <p class="banner_text">Model kits,made from resin as opposed to silicon plastic.</p>
                           <div class="read_bt"><a href="#">Buy Now</a></div>
                        </div>
                        <div class="col-sm-6">
                           <div class="banner_img"><img src="img/kit.png"></div>
                        </div>
                     </div>
                  </div>
               </div>
            </div>
         </div>
      </div>
      <!-- banner section end -->

      <!-- product section start -->
     <%-- <div class="product_section layout_padding">
         <div class="container">
            <div class="row">
               <div class="col-sm-12">
                  <h1 class="product_taital">Our Products</h1>
                  <p class="product_text">incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation</p>
               </div>
            </div>
            <div class="product_section_2 layout_padding">
               <div class="row">
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Resin Molds</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="img/mold.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Resin Frame</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="img/frame.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Resin Jewellery</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="img/jw.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Resin Watch</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="img/watch.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
               </div>
               <div class="row">
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Resin Matirial</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="img/mt.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Resin Night Lamp</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="img/nightlamp.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Resin key chain</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="img/keychain.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Beauty Bursh</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="images/img-8.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
               </div>
               <div class="row">
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Beauty Bursh</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="images/img-9.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Beauty Bursh</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="images/img-10.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Beauty Bursh</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="images/img-11.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
                  <div class="col-lg-3 col-sm-6">
                     <div class="product_box">
                        <h4 class="bursh_text">Beauty Bursh</h4>
                        <p class="lorem_text">incididunt ut labore et dolore magna aliqua. Ut enim </p>
                        <img src="images/img-12.png" class="image_1">
                        <div class="btn_main">
                           <div class="buy_bt">
                              <ul>
                                 <li class="active"><a href="#">Buy Now</a></li>
                                 <li><a href="#">Buy Now</a></li>
                              </ul>
                           </div>
                           <h3 class="price_text">Price $30</h3>
                        </div>
                     </div>
                  </div>
               </div>
               <div class="seemore_bt"><a href="#">See More</a></div>
            </div>
         </div>
      </div>--%>
      <!-- product section end -->

             

      <!-- Services Terri-->
                  <h1 class="product_taital"><a href="#" class="p">Our categories</a></h1>    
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




     <!-- about section start -->
      <div class="about_section layout_padding">
         <div class="container">
            <div class="about_section_main">
               <div class="row">
                  <div class="col-md-6">
                     <div class="about_taital_main">
                        <h1 class="about_taital">WELCOME TO RESIN ABOUT</h1>
                        <p class="about_text">Welcome to Resin About! The place to find all your custom pieces including gifts and accessories.  All products are made with care and love ensuring you have the best experience possible.  Thank you for popping by and I hope you find something you like</p>
                        <div class="readmore_bt"><a href="#">Read More</a></div>
                     </div>
                  </div>
                  <div class="col-md-6">
                     <div><img src="img/about.png" class="image_3"></div>
                  </div>
               </div>
            </div>
         </div>
      </div>
      <!-- about section end -->

      <!-- Start Contact Us  -->
    <style>
        .H1{
            color:blue;
        }
    </style>
     <h1 class="align-content-center">CONTACT START</h1>
       <div class="contact-box-main">
           <div class="container">
               <div class="row">
                   <div class="col-lg-8 col-sm-12">
                       <div class="contact-form-right">
                           <h2>GET IN TOUCH</h2>
                           <p>feel free to get in touch with me.I am always open to discussing projects,creative ideas or oppotunities to be part of your visions.</p>
                           <form  method="post">
                               <div class="row">
                                   <div class="col-md-12">
                                       <div class="form-group">                                      

                                           <asp:TextBox ID="name" runat="server" Text="" TextMode="SingleLine" Height="55px" Width="361px"></asp:TextBox>
                                           
                                          <%-- <input type="text" class="form-control" id="name" name="name" placeholder="Your Name" required data-error="Please enter your name">--%>
                                           <div class="help-block with-errors"></div>
                                       </div>
                                   </div>
                                   <div class="col-md-12">
                                       <div class="form-group">
                                           <asp:TextBox ID="email" runat="server" Text="" TextMode="Email" data-constraints="@Email @Required" Height="55px" Width="359px"></asp:TextBox>
                                           <%--<input type="text" placeholder="Your Email" id="email" class="form-control" name="name" required data-error="Please enter your email">--%>
                                           <div class="help-block with-errors"></div>
                                       </div>
                                   </div>
                                   <div class="col-md-12">
                                       <div class="form-group">
                                           <asp:TextBox ID="number" runat="server" Text="" TextMode="Number" Height="55px" Width="359px"></asp:TextBox>
                                           <%--<input type="text" class="form-control" id="subject" name="name" placeholder="Subject" required data-error="Please enter your Subject">--%>
                                           <div class="help-block with-errors"></div>
                                       </div>
                                   </div>
                                   <div class="col-md-12">
                                       <div class="form-group">
                                           <asp:TextBox ID="msg" runat="server" Text="" TextMode="MultiLine" CssClass="form-input textarea-lg" data-constraints="@Required" Height="55px" Width="359px"></asp:TextBox>
                                           <%--<textarea class="form-control" id="message" placeholder="Your Message" rows="4" data-error="Write your message" required></textare--%>
                                           <br />
        
                                           <asp:Button ID="Button1" runat="server" Text="submit" OnClick="Button1_Click" Height="51px" Width="163px"/>
                                           <%--<button class="btn hvr-hover" id="submit" type="submit">Send Message</button>--%>
                                          <%-- <div id="msgSubmit" class="h3 text-center hidden"></div>--%>
                                           <%--<div class="clearfix"></div>--%>
                                       </div>
                                   </div>
                               </div>
                           </form>
                       </div>
                   </div>
                   <div class="col-lg-4 col-sm-12">
                       <div class="contact-info-left">
                           <h2>CONTACT INFO</h2>
                           <p>An effective contact Us page typically starts with a catchy header.This draws the visitor in and encourages them to utilize your support offers.</p>
                           <ul>
                               <li>
                                   <p><i class="fas fa-map-marker-alt"></i>Address: <a href="address" <br>ahamabad 380001<br>  </p>
                               </li>
                               <li>
                                   <p><i class="fas fa-phone-square"></i>Phone: <a href="tel:+1-888705770">+1-888 705 770</a></p>
                               </li>
                               <li>
                                   <p><i class="fas fa-envelope"></i>Email: <a href="mailto:contactinfo@gmail.com">contactinfo@gmail.com</a></p>
                               </li>
                           </ul>
                       </div>
                   </div>
               </div>
           </div>
       </div>
       <!-- End Cart -->



</asp:Content>
<asp:Content ID="Content19" runat="server" contentplaceholderid="ContentPlaceHolder9">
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

















<asp:Content ID="Content20" runat="server" contentplaceholderid="ContentPlaceHolder1">
             <!-- basic -->
             <meta charset="utf-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1">
      <!-- mobile metas -->
             <meta name="viewport" content="width=device-width, initial-scale=1">
    <meta name="viewport" content="initial-scale=1, maximum-scale=1">
      <!-- site metas -->
             <title>artistry in Resin</title>
    <meta name="keywords" content="">
    <meta name="description" content="">
    <meta name="author" content="">
      <!-- bootstrap css -->
             <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
      <!-- style css -->
             <link rel="stylesheet" type="text/css" href="css/style.css">
      <!-- Responsive-->
             <link rel="stylesheet" href="css/responsive.css">
      <!-- fevicon -->
             <link rel="icon" href="images/fevicon.png" type="image/gif" />
      <!-- Scrollbar Custom CSS -->
             <link rel="stylesheet" href="css/jquery.mCustomScrollbar.min.css">
      <!-- Tweaks for older IEs-->
             <link rel="stylesheet" href="https://netdna.bootstrapcdn.com/font-awesome/4.0.3/css/font-awesome.css">
      <!-- fonts -->
             <link href="https://fonts.googleapis.com/css?family=Great+Vibes|Open+Sans:400,700&display=swap&subset=latin-ext" rel="stylesheet">
      <!-- owl stylesheets --> 
             <link rel="stylesheet" href="css/owl.carousel.min.css">
    <link rel="stylesheet" href="css/owl.theme.default.min.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/fancybox/2.1.5/jquery.fancybox.min.css" media="screen">
    <link href="https://unpkg.com/gijgo@1.9.13/css/gijgo.min.css" rel="stylesheet" type="text/css" />
    
             <!-- header section start -->
             <div class="header_section">
                 <div class="container-fluid">
                     <nav class="navbar navbar-light bg-light justify-content-between">
                         <div id="mySidenav" class="sidenav">
                             <a href="javascript:void(0)" class="closebtn" onClick="closeNav()">&times;</a> <a href="home.aspx">Home</a> <a href="Resin kit.aspx">Resin kit</a> <a href="about.aspx">About</a> <a href="categories.aspx">Menu</a><a href="contact.aspx">Contact</a> <a href="orderresin.aspx">OrderResin</a> <a href="feedbackk.aspx">Feedback</a>
                         </div>
                         <span class="toggle_icon" onClick="openNav()">
                         <img src="img/r.png"/></span>
                         <ul>
                             <li>
                                 <%--<a href="login.aspx"><img src="images/bag-icon.png" / > </a>--%>
                                  <asp:ImageButton ID="ImageButton2" runat="server" PostBackUrl="~/user/registration.aspx" ImageUrl="~/user/images/register.png" Height="54px" Width="76px"/>
                                 <asp:ImageButton ID="ImageButton1" runat="server" PostBackUrl="~/user/login.aspx" ImageUrl="~/user/images/login.jpg"/>
                      <%--<a href="registration.aspx"> <img src="images/user-icon.png"/></a>
                                 <a href="#"><img src="images/search-icon.png"/></a>--%></li>
                         </ul>
                         <a class="res" href="index.html">
                         <img src="img/res.png"/><ul>
                             <li></li>
                         </ul>
                         </a>&nbsp;<ul>
                             <li></li>
                         </ul>
                     </nav>
                 </div>
    </div>
      <!-- header section end -->
        </asp:Content>




















