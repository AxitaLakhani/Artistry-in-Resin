using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;
public partial class user_user : System.Web.UI.MasterPage
{
    SqlConnection cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);

    

    protected void Page_Load(object sender, EventArgs e)
    {
        if (Session["unm"] == null)
        {

           // ImageButton1.ImageUrl = "~//userside/fruitimg/login.jpg";
            //ImageButton1.PostBackUrl = "~//userside/login.aspx";

        }
        else
        {
            //ImageButton1.ImageUrl = "~//userside/fruitimg/logout.jpg";
            //ImageButton1.PostBackUrl = "~//userside/home.aspx";
            //ImageButton1.ImageUrl = "~//user/fruitimg/logout.jpg";
            //Blogin.PostBackUrl = "~/logout.aspx";
            Session["unm"] = null;
            Session.Abandon();
            Session.Clear();
            //Blogin.PostBackUrl="~/home.aspx";
            //Response.Write('<script>window.close();</script>');

            string close = @"<script type='text/javascript'>
                                window.returnValue = true;
                                window.close();
                                </script>";
            base.Response.Write(close);

          
        }
    }
}

