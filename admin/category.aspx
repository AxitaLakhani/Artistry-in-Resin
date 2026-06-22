<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="category.aspx.cs" Inherits="admin_category" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
</asp:Content>
<asp:Content ID="Content3" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
</asp:Content>
<asp:Content ID="Content4" ContentPlaceHolderID="ContentPlaceHolder3" Runat="Server">
</asp:Content>
<asp:Content ID="Content5" ContentPlaceHolderID="ContentPlaceHolder4" Runat="Server">
     <div class="pcoded-inner-content pt-0">
        <div class="align-align-self-end">
        </div>

        <div class="main-body">
            <div class="page-wrapper">
                <div class="page-body">
                    <div class="row">

                        <div class="col-md-12 ">
                            <div class="card">
                                <div class="card-header">
                               
                            </div>
                            <div class="card-block">
                                <div class="row">

                                      <div class="col-sm-6 col-md-4 col-lg-4">
                                        <h4 class="sub-title">Category</h4>
                                          
                                              <%--<asp:DropDownList ID="DropDownList1" runat="server" CssClass="form-control" DataSourceID="SqlDataSource1" DataTextField="ctname" DataValueField="ctname"></asp:DropDownList>

                                                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" OnSelecting="SqlDataSource1_Selecting" SelectCommand="SELECT [ctname] FROM [category]"></asp:SqlDataSource>--%>

                                        
                                          
                                         <div>
                                             <asp:Label ID="Label3" runat="server" Text="Catagory Name"></asp:Label>
                                             <asp:TextBox ID="TextBox1" runat="server" CssClass="form-control" placeholder="Enter Category Name" required></asp:TextBox>
                                          </div>
                                          <br />
                                            

                                    <div class="form-group">
                                        <asp:Label ID="Label1" runat="server" Text="Catagory image"></asp:Label>
                                        <asp:FileUpload ID="FileUpload1" runat="server" CssClass="form-control" OnLoad="FileUpload1_Load"/>
                                    </div>
                                      
                                    <br />
                                    <div class="pb-5">
                                        <asp:Button ID="addupdate" runat="server" Text="Add" CssClass="btn btn-primary" OnClick="addupdate_Click"/>
                                        

                                        <asp:Button ID="Button2" runat="server" Text="Remove" CssClass="btn btn-primary" CausesValidation="false" OnClick="Button2_Click" />
                                    </div>

                                    <div>
                                        <asp:Image ID="Image1" runat="server" CssClass="img-thumbnail" />
                                    </div>



                                </div>

                                </div>
                            </div>
                        </div>
                    </div>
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

