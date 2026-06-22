<%@ Page Title="" Language="C#" MasterPageFile="~/user/user.master" AutoEventWireup="true" CodeFile="feedbackk.aspx.cs" Inherits="user_feedbackk" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content4" ContentPlaceHolderID="ContentPlaceHolder3" Runat="Server">
</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="ContentPlaceHolder4" Runat="Server">
    <style>
        .feedback{
            color:white;
            background-color:green;
        }
        .main{
            color:darkblue;
            
        }
    </style>
     <div class="container-fluid py-5">
    <div class="container py-5">
        <div class="row justify-content-center">
            <div class="col-lg-1">
                <h1 class="section-title position-relative text-center mb-1 main">Feedback</h1>
            </div>
        </div>
        <div class="row justify-content-center">
            <div class="col-lg-5">
                <div class="contact-form bg-light rounded p-0">
                    <div id="success"></div>
                        <form method="post">
                           <div class="form-row-20">
                             <div class="col-md control-group">
                                  <label class="form-label" for="contact-your-name-5"></label>
                                <asp:TextBox ID="nm" runat="server" CssClass="form-input" TextMode="SingleLine"  Height="53px" Width="384px"></asp:TextBox>
                                   <p class="help-block text-danger"></p>
                                </div>
                               <div class="col-md control-group">
                                   <label class="form-label" for="contact-phone-5"></label>
                                <asp:TextBox ID="mail" runat="server" CssClass="form-input" TextMode="email" data-constraints="@Email @Required" Height="53px" Width="384px"></asp:TextBox>
                                <p class="help-block text-danger"></p>
                            </div>
                        </div>
                        <div class="control-group"/>
                             <div class="col-12">
                            <label class="form-label" for="contact-email-5"></label>
                            <asp:TextBox ID="sub" runat="server" TextMode="singleline" CssClass="form-input"  Height="53px" Width="384px"></asp:TextBox>   
                            <p class="help-block text-danger"></p>
                        </div>
                        <div class="control-group"/>
                            <div class="col-12">
                      <label class="form-label" for="contact-message-5"></label>

                            <asp:TextBox ID="msg" runat="server" TextMode="MultiLine" CssClass="form-input textarea-lg" data-constraints="@Required" Height="53px" Width="384px"></asp:TextBox>   
                            <p class="help-block text-danger">
                           <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Feedback" CssClass="feedback" Height="40px" Width="193px" />
                                </p>
                        </div>
                        <div>
                        </div>
                    </form>
                </div>
            </div>
        </div>
    </div>
</div>
</asp:Content>
<asp:Content ID="Content6" ContentPlaceHolderID="ContentPlaceHolder5" Runat="Server">
</asp:Content>
<asp:Content ID="Content7" ContentPlaceHolderID="ContentPlaceHolder6" Runat="Server">
</asp:Content>
<asp:Content ID="Content8" ContentPlaceHolderID="ContentPlaceHolder7" Runat="Server">
</asp:Content>
<asp:Content ID="Content9" ContentPlaceHolderID="ContentPlaceHolder8" Runat="Server">
</asp:Content>


