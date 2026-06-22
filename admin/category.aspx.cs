using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;

public partial class admin_category : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);
       // cn = new SqlConnection("Data Source = BCA-03; Initial Catalog =resin; Integrated Security = True");
        cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog = artistry in resin; Integrated Security = True");
    }

    protected void FileUpload1_Load(object sender, EventArgs e)
    {

    }
    protected void Button2_Click(object sender, EventArgs e)
    {

        Response.Write("<script>alert('category remove');</script>");
        TextBox1.Text = "";
    }

    protected void addupdate_Click(object sender, EventArgs e)
    {
        cn.Open();
        if (FileUpload1.HasFile)
        {
            string str = "insert into category values('" + TextBox1.Text + "','" + FileUpload1.FileName + "')";
            SqlCommand cmd = new SqlCommand(str, cn);

            int r = cmd.ExecuteNonQuery();
            if (r > 0)
            {
                Response.Write("<script>alert('category added');</script>");
                // Response.Redirect("~/admin/catagory.aspx");
            }
            cn.Close();

            TextBox1.Text = " ";

        }
    }
}