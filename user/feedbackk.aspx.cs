using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;

public partial class user_feedbackk : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);
        cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog = resin; Integrated Security = True");
      //  cn = new SqlConnection("Data Source = BCA-03; Initial Catalog = resin; Integrated Security = True");

        nm.Attributes.Add("placeholder", "Your Name*");
        mail.Attributes.Add("placeholder", "Your E-mail*");
        sub.Attributes.Add("placeholder", "Your Subject*");
        msg.Attributes.Add("placeholder", "Message");
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        cn.Open();
        string qry = "insert into feedback values('" + nm.Text + "','" + mail.Text + "','" + sub.Text + "','" + msg.Text + "')";

        SqlCommand cmd = new SqlCommand(qry, cn);

        SqlDataAdapter da = new SqlDataAdapter(cmd);

        int r = Convert.ToInt32(cmd.ExecuteNonQuery());
        if (r > 0)
        {
            Response.Write("<script>alert('feedback sucess');</script>");

        }
        cn.Close();
        nm.Text = "";
        mail.Text = "";
        sub.Text = "";
        msg.Text = "";
    }
}
