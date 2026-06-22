<%@ Page Language="C#" AutoEventWireup="true" CodeFile="registration.aspx.cs" Inherits="user_registration" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta charset="utf-8">  
  <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">  
  <title> Registration Form</title>  
<style>  
input[type=radio] { width:20px; }  
input[type=checkbox]{ width:0px; }  
* {  
    padding: 0;  
    margin: 0;  
    box-sizing: border-box;  
}  
body {  
    margin: 50px auto;  
    text-align: center;  
    width: 900px;  
}  
input[type=reset] {  
  border: 3px solid;    
  border-radius: 10px;    
  color: #6e82f1;
  display: block;    
  font-size: 1em;    
  font-weight: bold;    
  margin: 1em auto;    
  padding: 1em 4em;    
 position: relative;    
  text-transform: uppercase;    
}    
input[type=reset]::before   
{    
  background:#6e82f1;   
  content: '';    
  position: absolute;    
  z-index: -1;    
}    
input[type=reset]]:hover 
{    
    color: #6e82f1;
}    
input {  
    border: 3px solid  #ee8f8fb0;  
    font-size: 1rem;  
    font-weight: 100;  
    
    padding: 15px 0 8px 40px;  
}
b{
    
    font-size: 20px;  
    font-weight: bold;  

    
}  
textarea{
    font-size: 1rem;  
    font-weight: 100;  
    border: 3px solid #ee8f8fb0; 
    padding: 15px 0 8px 40px;  
}
form {  

    background: white;
    width: 500px;
    padding: 20px;
    margin: 30px auto 0;
    box-shadow: 0 0 150px 100px rgb(190, 137, 144);
    background: wheat;

}  
h1 {  
    font-family: sans-serif;  
  display: block;  
  font-size: 3rem;  
  font-weight: bold;  
  text-align: center;  
  letter-spacing: 3px;  
  color: rgb(235, 118, 118); 
    text-transform: uppercase;  
}  
    input[type=submit] 
{    
  border: 3px solid;    
  border-radius: 4px;    
  color:#3d4fb9;    
  display: block;    
  font-size: 1em;    
  font-weight: bold;    
  margin: 1em auto;    
  padding: 1em 5em;    
 position: relative;    
  text-transform: uppercase;    
}    
input[type=submit]::before   
{    
  background:#99CCCC;
  content: '';    
  position: absolute;    
  z-index: -1;    
}    
input[type=submit]:hover 
{    
  color:#666666;    
}    
</style>
</head>
<body>
    <h1>Registration Form</h1>  
<form runat="server">  
<table>
    
   
 <tr>  
     
 
    <td width="159"> <b>  Name </b> </td>  
    <td width="218">  
    <%--<input type="text" placeholder="Enter name" name = "nm"  pattern="[a-z A-Z]*" required /> --%>
        <asp:TextBox ID="txtnm" runat="server" Text="" TextMode="SingleLine" ></asp:TextBox>   </td>  
  </tr>  
  <tr>  
    <td> <b> Phone No. </b> </td>  
    <td> <%--<input type="number" name="num"/ placeholder= "Enter Phone Number" >--%>
        <asp:TextBox ID="txtno" runat="server" Text="" TextMode="Phone" ></asp:TextBox> 
    </td>  
  </tr>  
  <tr>  
    <td> <b> Aadhar No. </b> </td>  
    <td> <%--<input type="number" name="ad"/ placeholder=" Enter Aadhar Number" >--%>
        <asp:TextBox ID="txtadhar" runat="server" Text="" TextMode="Number" ></asp:TextBox> 
    </td>  
  </tr>  
  <tr>  
    <td> <b>  Address </b> </td>  
    <td> <%--<textarea name="add">--%> <%--</textarea> --%><asp:TextBox ID="txtadd" runat="server" Text="" TextMode="MultiLine" ></asp:TextBox> </td>  
  </tr>  
  <tr>  
    <td> <b>  Email id </b> </td>  
    <td> <%--<input type="email" name="email" / placeholder=" Enter Email" >--%>
        <asp:TextBox ID="txtemail" runat="server" Text="" TextMode="Email" ></asp:TextBox> 
    </td>  
  </tr>  
  <tr>  
    <td height="23"> <b>  Gender </b> </td>  
    <td>  
    Male <%--<input type="radio" name="gen" value="male"/>  --%><asp:RadioButton ID="RadioButton1" runat="server" GroupName="gen" />
    Female <%--<input type="radio" name="gen" value="female"/>--%> <asp:RadioButton ID="RadioButton2" runat="server" GroupName="gen" /> 
    </td>  
  </tr>  
  <tr>  
    <td> <b> Datei of Birth </b> </td>  
    <td>  
       <asp:TextBox ID="txtdob" runat="server" Text="" TextMode="Date" ></asp:TextBox> 
    </td>  
  </tr> 
  <tr>  
    <td> <b> Password </b> </td>  
    <td> <asp:TextBox ID="txtpwd" runat="server" Text=""  TextMode="Password"></asp:TextBox> </td>
  </tr>  
  <tr>  
    <td colspan="2" align="center">  
<%--    <input type ="submit" name="save" value="Register"/>  --%>
        <asp:Button ID="Button1" runat="server" Text="submit" OnClick="Button1_Click"  />
<%--    <input type="reset" value="Reset"/>--%>  
    </td>  
  </tr>
  				<tr>
  				<td>
					<a href="home.aspx" class="reg-links">Back to Home</a><br><br>
					<a href="login.aspx" class="reg-links">Have an account ? Got to Login...</a>
				</td>
				</tr>
</table>
    
    </form>
</body>
</html>
