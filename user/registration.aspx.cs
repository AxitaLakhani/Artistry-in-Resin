using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;

public partial class user_registration : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);


        cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog = resin; Integrated Security = True");
      // cn = new SqlConnection("Data Source = BCA-03; Initial Catalog =resin; Integrated Security = True");
        txtnm.Attributes.Add("placeholder", "Your name*");
        txtno.Attributes.Add("placeholder", "Your phone*");
        txtadhar.Attributes.Add("placeholder", "Your aadhar*");
        txtadd.Attributes.Add("placeholder", "your address...*");
        txtemail.Attributes.Add("placeholder", "your email*");
        txtpwd.Attributes.Add("placeholder", "your password*");
    }

    protected void Button1_Click(object sender, EventArgs e)
  {
        String gen;
        if( RadioButton1.Checked)
        {
            gen = "Male";
        }
        else
        {
            gen = " Female";
        }
        //string qry = "insert into register values('" + txtnm.Text + "','" + txtno.Text + "','" + txtadhar.Text + "','" + txtadd.Text + "','" + txtemail.Text + "','" + gen + "','" + txtdob.Text + "','" + txtpwd.Text + "','user' )";
        string qry = "insert into reg values('" + txtnm.Text + "','" + txtno.Text + "','" + txtadhar.Text + "','" + txtadd.Text + "','" + txtemail.Text + "','" + gen + "','" + txtdob.Text + "','" + txtpwd.Text + "','user' )";
        cn.Open();
        SqlCommand cmd = new SqlCommand(qry, cn);

        SqlDataAdapter da = new SqlDataAdapter(cmd);

        int r = Convert.ToInt32(cmd.ExecuteNonQuery());

        if (r > 0)
        {
            Response.Write("<script>alert('insert success')</script>");
        }
        cn.Close();


    }
}
