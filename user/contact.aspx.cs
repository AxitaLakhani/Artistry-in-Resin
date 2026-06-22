using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;

public partial class user_contact : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);
        // cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog = artistry in resin; Integrated Security = True");
        cn = new SqlConnection("Data Source = BCA-03; Initial Catalog =resin; Integrated Security = True");

        name.Attributes.Add("placeholder", "Your Name*");
        email.Attributes.Add("placeholder", "Your Email*");
        number.Attributes.Add("placeholder", "Your Phone*");
        msg.Attributes.Add("placeholder", "Message");

    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        cn.Open();
        string qry = "insert into contact values('" + name.Text + "','" + email.Text + "','" + number.Text + "','" + msg.Text + "')";

        SqlCommand cmd = new SqlCommand(qry, cn);

        SqlDataAdapter da = new SqlDataAdapter(cmd);

        int r = Convert.ToInt32(cmd.ExecuteNonQuery());
        if (r > 0)
        {
            Response.Write("<script>alert('contact sucess');</script>");

        }
        cn.Close();
        name.Text = "";
        email.Text = "";
        number.Text = "";
        msg.Text = "";
    }
}