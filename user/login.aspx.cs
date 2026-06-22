using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;
public partial class user_login : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);
       // cn = new SqlConnection("Data Source = BCA-03; Initial Catalog =resin; Integrated Security = True");
        cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog =resin; Integrated Security = True");
    }

    protected void login_Click(object sender, EventArgs e)
    {
        //string qry = "select * from register where email='" + email.Text + "' and psw='" + pwd.Text + "' ";
       string qry = "select * from reg where email='" + email.Text + "' and psw='" + pwd.Text + "' ";
        SqlCommand cmd = new SqlCommand(qry, cn);
        cn.Open();

        SqlDataReader dr = cmd.ExecuteReader();
        if (dr.Read())
        {
            if (dr["isadmin"].ToString() == "user")
            {
                Session["usernm"] = dr["isadmin"].ToString();
                Response.Redirect("~/user/home.aspx");
            }
            else if (dr["isadmin"].ToString() == "admin")
            {
                Session["usernm"] = dr["isadmin"].ToString();
                Response.Redirect("~/admin/adminhome.aspx");
            }
        }
        else
        {
            Response.Write("<script>alert('Invalid Username Or Password');</script>");
        }
    }
}
