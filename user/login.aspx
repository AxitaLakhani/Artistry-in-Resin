<%@ Page Language="C#" AutoEventWireup="true" CodeFile="login.aspx.cs" Inherits="user_login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style>
		
{
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: 'poppins',sans-serif;
}
body
{
    display: flex;
    justify-content: center;
   
    align-items: center;
    min-height: 100vh;
    background-color: rgb(224, 150, 218);
}

.container 
{
    position: relative;
    width: 256px;
    height: 256PX;
    display: flex;
    justify-content: center;
    align-items: center;
}
.container span
{
    position: absolute;
    left: 0;
    width: 32PX;
    height: 6px;
    background: rgb(119, 167, 179);
    border-radius: 8px;
    transform-origin: 150px;
    transform: scale(2.2) rotate(calc(var(--i) * (360deg/50)));
    animation: animateBlink 3s linear infinite ;
    animation-delay: calc(var(--i) * (3s /50));
}
@keyframes animateBlink
{
    0%
    {
        background: rgb(207, 45, 194);
    }
    25%
    {
        background: rgb(172, 16, 151);
    }
}
.login-box
{
    position: absolute;
    width: 400px;
    /*background-color: rgb(241, 106, 118);*/
}
.login-box form
{
    width: 100%;
    padding: 0 50px;
}
h2
{
    font-size: 2em;
    color: rgb(194, 24, 216);
    text-align: center;
}
.input-box
{
    position: relative;
    margin: 25px 0;
}
.input-box input
{
    width: 80%;
    height: 50px;
    background: transparent;
    border: 2px solid rgba(129, 6, 6, 0.856);
    outline: none;
    border-radius: 40px;
    transition: .5s ease;
}
.input-box input:focus,
.input-box input:valid
{
    border-color: rgb(29, 89, 104);
}
.input-box label
{
    position: absolute;
    top: 50%;
    left: 20px;
    transform: translateY(-50%);
    font-size: 1em;
    color: rgb(48, 24, 180);
    pointer-events: none;
    transition: .5s ease;
}
.input-box input:focus~label,
.input-box input:valid~label
{
    top: 1px;
    font-size: .8em;
    height: 44px;
    padding: 0 10px;
    color: rgb(3, 39, 87);
}
.forgot-pass
{
    margin: -15px 0 10px;
    text-align: enter;
}
.forgot-pass a
{
    font-size: .85em;
    color: rgb(7, 24, 177);
    text-decoration: none;
}
.forgot-pass a:hover
{
    text-decoration: underline;
}
.login
{
    width: 80%;
    height: 45px;
    background: rgb(226, 21, 182);
    border: none;
    outline: none;
    border-radius: 40px;
    cursor: pointer;
    font-size: 1em;
    color: rgb(25, 0, 255);
    font-weight: 900;
}
.signup-link
{
    margin: 20px 0 20px;
	text-align:center;
}
.signup-link a
{
    font-size: 1em;
    color: rgb(78, 78, 243);
    text-decoration: none;
    font-weight: 600;
}
.signup-link a:hover
{
    text-decoration: underline;
}
		</style>
</head>
<body>
    <form id="form1" runat="server">
         
               <h2>LOGIN FORM</h2>

        
         <div class="input-box">
                       <%-- <input type="email"  name="email" required>--%>
             <asp:TextBox ID="email" runat="server" Text="" TextMode="Email"></asp:TextBox>
                        <label>Email</label>
                    </div>
                    <div class="input-box">
                        <asp:TextBox ID="pwd" runat="server" Text="" TextMode="Password"></asp:TextBox>
                        <%--<input type="password"  name="pass" required>--%>
                        <label>password</label>
                    </div>
                    <div class="forgot-pass">
                        <a href="forget psw.php">Forgot password</a>
                    </div>
        <asp:Button ID="login" runat="server" Text="login" CssClass="login"  OnClick="login_Click" Height="38px" Width="107px" />

                    <%-- <button type="submit" class="btn" name="sub">Login</button>--%>
                    <div class="signup-link">
                        <a href="registration.aspx">Don't have an account ? go to register...</a>
                    </div>

    </form>
          
</body>
</html>
