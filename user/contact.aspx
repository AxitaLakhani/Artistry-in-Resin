<%@ Page Title="" Language="C#" MasterPageFile="~/user/user.master" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="user_contact" EnableEventValidation="false" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content4" ContentPlaceHolderID="ContentPlaceHolder3" Runat="Server">
</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="ContentPlaceHolder4" Runat="Server">
</asp:Content>
<asp:Content ID="Content6" ContentPlaceHolderID="ContentPlaceHolder5" Runat="Server">
</asp:Content>
<asp:Content ID="Content7" ContentPlaceHolderID="ContentPlaceHolder6" Runat="Server">
     <!-- Start Contact Us  -->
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
<asp:Content ID="Content8" ContentPlaceHolderID="ContentPlaceHolder7" Runat="Server">
</asp:Content>
<asp:Content ID="Content9" ContentPlaceHolderID="ContentPlaceHolder8" Runat="Server">
</asp:Content>



