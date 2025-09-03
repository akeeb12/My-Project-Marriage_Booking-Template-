using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;

public partial class Owner_Producebill : System.Web.UI.Page
{
    OleDbConnection conn = new OleDbConnection();
    OleDbCommand stmt = new OleDbCommand();
    String date, time;
    
    protected void Page_Load(object sender, EventArgs e)
    {
        DateTime dt=DateTime.Now;
        
        
        
    
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        

        conn.ConnectionString = "provider=sqloledb.1; data source=.;Initial Catalog=hall;Trusted_connection=Yes";
        stmt.Connection = conn;
        stmt.CommandText = "insert into Producebill(Receiptno,Amount,Receiptdate,Refundpaid,Balance) values(?,?,?,?,?)";

        stmt.Parameters.AddWithValue("Receiptno", txtreceiptno.Text);
        stmt.Parameters.AddWithValue("Amount", txtamount.Text);
        stmt.Parameters.AddWithValue("Receiptdate", txtreceiptdate.Text);
        stmt.Parameters.AddWithValue("Refundpaid", txtrefundpaid.Text);
        stmt.Parameters.AddWithValue("Balance", txtbalance.Text);
        try
        {
            conn.Open();
            stmt.ExecuteNonQuery();
            stmt.Parameters.Clear();
            conn.Close();
            Lbl.Text = "Receipt Generated";
        }

        catch (Exception ex)
        {
            Response.Write("Invalid" + ex.Message);
            Response.Redirect("Receipt.aspx");
        }
    }
    protected void txtbookingid_SelectedIndexChanged(object sender, EventArgs e)
    {

    }
    protected void txttime_TextChanged(object sender, EventArgs e)
    {

    }
    protected void txtreceiptdate_TextChanged(object sender, EventArgs e)
    {

    }
}