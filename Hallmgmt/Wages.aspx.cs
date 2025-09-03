using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;

public partial class Owner_Wages : System.Web.UI.Page
{
    OleDbConnection conn = new OleDbConnection();
    OleDbCommand stmt = new OleDbCommand();

    protected void Page_Load(object sender, EventArgs e)
    {
        
    }
    protected void OK_Click(object sender, EventArgs e)
    {
        conn.ConnectionString = "provider=sqloledb.1;data source=.;Initial Catalog=hall;Trusted_connection=Yes";
        stmt.Connection = conn;
        stmt.CommandText = "Insert into Wages(Name,Paiddate,Wagespaid) values(?,?,?)";

        stmt.Parameters.AddWithValue("Name",txtname.Text);
        stmt.Parameters.AddWithValue("Paid date",txtpaiddate.Text);
        stmt.Parameters.AddWithValue("Wages Paid", txtwagespaid.Text);
       
        try
        {
            conn.Open();
            stmt.ExecuteNonQuery();
            stmt.Parameters.Clear();
            
            Lbl.Text = "Wagespaid successful.!";
        }
        catch (Exception ex)
        {
            Response.Write("Invalid" + ex.Message);
        }
    
    }
    protected void OK0_Click(object sender, EventArgs e)
    {

    }
}