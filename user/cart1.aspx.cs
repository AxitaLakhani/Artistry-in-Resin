using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;
public partial class user_cart1 : System.Web.UI.Page
{
    SqlConnection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new SqlConnection(ConfigurationManager.ConnectionStrings["con"].ConnectionString);


         //cn = new SqlConnection("Data Source = DESKTOP-3FPHCQ4\\SQLEXPRESS; Initial Catalog = resin; Integrated Security = True");
         cn = new SqlConnection("Data Source = BCA-03; Initial Catalog =resin; Integrated Security = True");

        if (Session["usernm"] == null)
        {
            Response.Redirect("~//user/login.aspx");

        }

        string qr = "select * from cart1 where unm='" + Session["usernm"] + "'";
        // Response.Write(qr);
        SqlCommand cmd = new SqlCommand(qr, cn);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        string s1, s2, s3, s4, s5, s6, s7, s8, s9;
        foreach (DataRow dr in dt.Rows)
        {
            s1 = dr[0].ToString();
            s2 = dr[1].ToString();
            s3 = dr[2].ToString();
            s4 = dr[3].ToString();
            s5 = dr[4].ToString();
            s6 = dr[5].ToString();
            s7 = dr[6].ToString();
            s8 = dr[7].ToString();
            s9 = dr[8].ToString();

            //(pid, pnm, price, pdesc, pimage, qty, tot, unm)
            cn.Open();
            string qr2 = "insert into cart2 values('" + s2 + "','" + s3 + "','" + s4 + "','" + s5 + "','" + s6 + "','" + s7 + "','" + s8 + "','" + s9 + "')";
            // Response.Write(qr2);
            SqlCommand cmd2 = new SqlCommand(qr2, cn);
            int r = cmd2.ExecuteNonQuery();

            //cn.Open();
            string qr3 = "delete from cart1 ";
            SqlCommand cmd3 = new SqlCommand(qr3, cn);
            cmd3.ExecuteNonQuery();




            cn.Close();



        }
    }
}