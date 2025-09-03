using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;

public partial class Login1 : System.Web.UI.Page
{
    OleDbConnection conn = new OleDbConnection();
    OleDbCommand stmt = new OleDbCommand();

    protected void Button1_Click(object sender, EventArgs e)
    {
        conn.ConnectionString = "provider=sqloledb.1;data source=.;Initial Catalog=hall;Trusted_connection=Yes";
        stmt.Connection = conn;
        stmt.CommandText = "select * from login where Username=? and Password=?";
        stmt.Parameters.AddWithValue("Username", txtusername.Text);
        stmt.Parameters.AddWithValue("Password", txtpassword.Text);
        try
        {
            conn.Open();
            OleDbDataReader dr = stmt.ExecuteReader
                (System.Data.CommandBehavior.SingleRow);
            dr.Read();
            if (dr["Username"].ToString() == txtusername.Text && dr["Password"].ToString() == txtpassword.Text)
            {
                dr.Close();
                conn.Close();
                Session["Username"] = txtusername.Text;
                Session["Password"] = txtpassword.Text;
                Response.Redirect("owner/ownerhome.aspx");

            }
        }
        catch (Exception ex)
        {
            Response.Write("Invalid" + ex.Message);
        }
    }
    protected void txtpassword_TextChanged(object sender, EventArgs e)
    {

    }
    protected void Show_CheckedChanged(object sender, EventArgs e)
    {

    }
}