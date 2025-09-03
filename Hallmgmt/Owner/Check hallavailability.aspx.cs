using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;

public partial class Owner_checkhallavailability : System.Web.UI.Page
{
    OleDbConnection conn = new OleDbConnection();
    OleDbCommand stmt = new OleDbCommand();
    
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Page.IsPostBack == false)
        {
            TextBox1.Text = DateTime.Now.ToShortDateString();
        }
    }
    protected void Button1_Click2(object sender, EventArgs e)
    {
        conn.ConnectionString = "provider=sqloledb.1;data source=.;Initial Catalog=hall;Trusted_connection=Yes";
        stmt.Connection = conn;
        stmt.CommandText = "select count(*) from hallbooking where eventdate=?";
        stmt.Parameters.AddWithValue("eventdate", txtdate.Text);
        conn.Open();
        int c = int.Parse(stmt.ExecuteScalar().ToString());
        stmt.Parameters.Clear();
        conn.Close();
        if (c == 0)
            Label2.Text = "Hall available";
        else
            Label2.Text = "Hall is not available";
       
    }
}