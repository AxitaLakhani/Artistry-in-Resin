<%@ Page Language="C#" AutoEventWireup="true" CodeFile="cart1.aspx.cs" Inherits="user_cart1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style>


 {

	font-family: 'Comfortaa', cursive;

	margin: 0;

	padding: 0;

	box-sizing: border-box;

}

.container{

	max-width: 1200px;

	margin: 0 auto;

}

.container > h1{

	padding: 20px 0;

}

.cart{

	display: flex;

}

.products{

	flex: 0.75;

}

.product{

	display: flex;

	width: 100%;

	height: 200px;

	overflow: hidden;

	border: 1px solid silver;

	margin-bottom: 20px;

}

.product:hover{

	border: none;

	box-shadow: 2px 2px 4px rgba(0,0,0,0.2);

	transform: scale(1.01);

}

.product > img{

	width: 300px;

	height: 200px;

	object-fit: cover;

}

.product > img:hover{

	transform: scale(1.04);

}

.product-info{

	padding: 20px;

	width: 100%;

	position: relative;
     
    height:300px;

}

.product-name, .product-price, .product-offer{

	margin-bottom: 20px;

}

.product-remove{

	position: absolute;

	bottom: 20px;

	right: 20px;

	padding: 10px 25px;

	background-color: green;

	color: white;

	cursor: pointer;

	border-radius: 5px;

}

.product-remove:hover{

	background-color: white;

	color: green;

	font-weight: 600;

	border: 1px solid green;

}

.product-quantity > input{

	width: 40px;

	padding: 5px;

	text-align: center;

}

.fa{

	margin-right: 5px;

}

.cart-total{

	flex: 0.25;

	margin-left: 20px;

	padding: 20px;

	height: 250px;

	border: 1px solid silver;

	border-radius: 5px;

}

.cart-total p{

	display: flex;

	justify-content: space-between;

	margin-bottom: 30px;

	font-size: 20px;

}

.cart-total a{

	display: block;

	text-align: center;

	height: 40px;

	line-height: 40px;

	background-color: tomato;

	color: white;

	text-decoration: none;

    margin-bottom:10px;

}

.cart-total a:hover{

	background-color: red;

}

@media screen and (max-width: 700px){

	.remove{

		display: none;

	}

	.product{

		height: 150px;

	}

	.product > img{

		height: 150px;

		width: 200px;

	}

	.product-name, .product-price, .product-offer{

		margin-bottom: 10px;

	}

}

@media screen and (max-width: 900px){

	.cart{

		flex-direction: column;

	}

	.cart-total{

		margin-left: 0;

		margin-bottom: 20px;

	}

}

@media screen and (max-width: 1220px){

	.container{

		max-width: 95%;

	}

}





    </style>

</head>
<body>
    <form id="form1" runat="server">
    <div class="container">
        <h1>Your Cart</h1>  <h2><a href="orderresin.aspx"> Home </a></h2>
          
       

         <asp:DataList ID="DataList1" runat="server" DataSourceID="SqlDataSource1">
             <ItemTemplate>
       
                   <div class="cart">

		<div class="products">

			<div class="product">

                <asp:Image ID="Image1" runat="server" ImageUrl='<%# "~//pimg/" + Eval("pimage") %>'/>

				<div class="product-info">

					<h3 class="product-name"><asp:Label ID="Label1" runat="server" Text='<%# Eval("pnm") %>' /></h3>

					<h4 class="product-price">Price : <asp:Label ID="Label2" runat="server" Text='<%# Eval("price") %>' /></h4>


			<h6 class="product-price"><asp:Label ID="Label3" runat="server" Text='<%# Eval("pdesc") %>' /></h6>

					
					<p class="product-remove">

						<i class="fa fa-trash" aria-hidden="true"></i>

				
                              <asp:Button ID="Button1" runat="server" Text="Remove"/>
                       
					<%--	<span class="Remove">Remove</span>--%>

					</p>

				</div>

			</div>

		
		</div>

		<div class="cart-total">
             <p class="product-quantity">
             Qty :<asp:TextBox ID="TextBox1" runat="server" TextMode="Number" Width="50px" Font-Bold="true" Text= '<%# Eval("qty") %>'></asp:TextBox>
                </p>
              
			<p>
				<span>Total Price:</span>
                  <asp:Label ID="Label4" runat="server" Text='<%# Eval("tot") %>' />
				<span></span>

			</p>

           <a href="buy.aspx">Checkout</a>

		</div>

	</div>



             </ItemTemplate>
         </asp:DataList>

         <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:con %>" SelectCommand="SELECT DISTINCT * FROM [cart2] WHERE ([unm] = @unm)">
             <SelectParameters>
                 <asp:SessionParameter DefaultValue="h" Name="unm" SessionField="usernm" Type="String" />
             </SelectParameters>
         </asp:SqlDataSource>

 
    
    </div>
    </form>
</body>
</html>
