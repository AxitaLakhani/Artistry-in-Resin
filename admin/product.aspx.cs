using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;
public partial class user_product : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
       cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);
      // cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog =resin; Integrated Security = True");
        Session["addproduct"] = pname.Text;
    }
    protected void submitBtn_Click(object sender, EventArgs e)
    {
     
    }


    protected void addproduct_Click(object sender, EventArgs e)
    {
       string qry = "insert into jproduct values('" + pname.Text + "'," + price.Text + ",'" + pdesc.Text + "','" + productimg.FileName + "','" + droupctnm.SelectedValue.ToString() + "')";
        Response.Write(qry);
        cn.Open();
        SqlCommand cmd = new SqlCommand(qry, cn);
        int r = cmd.ExecuteNonQuery();
        if (r > 0)
        {

            Session["pname"] = pname.Text;
            Response.Write("<script>alert('product inserted.....')</script>");
        }
        else
        {
            Response.Write("<script>alert('product inserted.....')</script>");
        }
        cn.Close();
    }

    protected void Button2_Click(object sender, EventArgs e)
    {
        pname.Text = "";
        price.Text = "";
        pdesc.Text = "";
    }
}
