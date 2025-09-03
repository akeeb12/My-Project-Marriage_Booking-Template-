using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;

public partial class Owner_Change_password : System.Web.UI.Page
{
    OleDbConnection conn = new OleDbConnection();
    OleDbCommand stmt = new OleDbCommand();

    protected void btncreate_Click(object sender, EventArgs e)
    {
      if (Session["Password"].ToString()== txtcurrent.Text)
      {
          conn.ConnectionString="provider=sqloledb.1;Data Source=.;Initial Catalog=hall;Trusted_connection=yes";
          stmt.Connection = conn;
          stmt.CommandText = "update login set password=? where username=?";
          stmt.Parameters.AddWithValue("password",txtnew.Text);
          stmt.Parameters.AddWithValue("username",Session["username"].ToString());
          try
          {
              conn.Open();
              stmt.ExecuteNonQuery();
              stmt.Parameters.Clear();
              conn.Close();
              Session["password"] = txtnew.Text;
              Response.Write("Password changed successfully");
    }
          catch (Exception ex)
          {
              Response.Write(ex.Message);
          }

        }
        else
      {
          Response.Write("Password change failed");
      }
    }
}
