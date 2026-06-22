using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;
public partial class user_viewprod : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);


         //cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog = resin; Integrated Security = True");
        cn = new SqlConnection("Data Source = BCA-03; Initial Catalog =resin; Integrated Security = True");
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        cn.Open();
        string qry = "select * from jproduct where pid=" + Request.QueryString["pid"];
        Response.Write(qry);
        int tot = 0, qty = 0, price = 0;
        string pid = " ", pnm = " ", pdesc = " ", imgaeurl = "", ctname = " ";
        SqlCommand cmd = new SqlCommand(qry, cn);
        SqlDataReader dr = cmd.ExecuteReader();
        if (dr.Read())
        {
            TextBox t1 = (TextBox)FormView1.FindControl("TextBox1");
            // total = Convert.ToInt16(dr[2].ToString()) * Convert.ToInt16(t1.Text);

            qty = Convert.ToInt16(t1.Text);
            pid = dr[0].ToString();
            pnm = dr[1].ToString();
            price = Convert.ToInt16(dr[2].ToString());
            pdesc = dr[3].ToString();
            imgaeurl = dr[4].ToString();
            ctname = dr[5].ToString();
            tot = (price * qty);

        }

        cn.Close();
        // (pid, pnm, price, pdesc, pimage, qty, tot, unm)

        string qry1 = "insert into cart1 values('" + pid + "','" + pnm + "'," + price + ",'" + pdesc + "','" + imgaeurl + "'," + qty + "," + tot + ",'" + Session["usernm"] + "')";

        Response.Write(qry1);
        SqlCommand cmd1 = new SqlCommand(qry1, cn);
       
        cn.Open();
        int res = cmd1.ExecuteNonQuery();
        

        if (res > 0)
        {

            Response.Write("hi");
        }

        cn.Close();

        Response.Redirect("~//user/cart1.aspx");
                    
    }
                                                                                                                                                                      
}