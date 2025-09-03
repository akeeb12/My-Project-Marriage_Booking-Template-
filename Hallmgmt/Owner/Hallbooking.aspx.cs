using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;

public partial class Owner_Hallbooking : System.Web.UI.Page
{
    OleDbConnection conn = new OleDbConnection();
    OleDbCommand stmt = new OleDbCommand();
    
   
    protected void Button1_Click(object sender, EventArgs e)
    {
        conn.ConnectionString = "provider=sqloledb.1;data source=.;Initial Catalog=hall;Trusted_connection=Yes";
        stmt.Connection = conn;
        stmt.CommandText="insert into hallbooking(customername,address,phonenumber,email,purpose,eventdate,functions,amountpaid,balance) values(?,?,?,?,?,?,?,?,?)";
        
        stmt.Parameters .AddWithValue("customerName",txtcustomername.Text);
        stmt.Parameters.AddWithValue("address",txtaddress.Text);
        stmt.Parameters.AddWithValue("phonenumber",txtphonenumber.Text);      
        stmt.Parameters.AddWithValue("email",txtemail.Text);
        stmt.Parameters.AddWithValue("purpose",DropDownList3.SelectedItem.Value);
        stmt.Parameters.AddWithValue("eventdate",txteventdate);
        stmt.Parameters.AddWithValue("functions",txtfunction.Text);
        stmt.Parameters.AddWithValue("amountpaid",txtamountpaid.Text);
        stmt.Parameters.AddWithValue("balance",txtbalance.Text);
        
        try
        {
            conn.Open();
            stmt.ExecuteNonQuery();
            stmt.Parameters.Clear();
            Lbl.Text="Hallbooking successful!!!";
        }
        catch (Exception ex)
        {
            Response.Write("Hallbooking Successfull" + ex.Message);
            conn.Close();
        }      
            }
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button2_Click(object sender, EventArgs e)
    {

    }
    protected void txtcustomername0_TextChanged(object sender, EventArgs e)
    {

    }
}