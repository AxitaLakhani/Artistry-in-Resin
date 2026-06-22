using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;

public partial class user_orderresin : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);


        // cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog = resin; Integrated Security = True");
        cn = new SqlConnection("Data Source = BCA-03; Initial Catalog =resin; Integrated Security = True");
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        Response.Redirect("~//user/viewprod.aspx?pid=" + Request.QueryString["pid"]);
    }
}