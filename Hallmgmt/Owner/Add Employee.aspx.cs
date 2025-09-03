using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.OleDb;

public partial class Owner_Employee : System.Web.UI.Page
{
    OleDbConnection conn = new OleDbConnection();
    OleDbCommand stmt = new OleDbCommand();
    protected void Page_Load(object sender, EventArgs e)
    {
       
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        conn.ConnectionString = "provider=sqloledb.1;data source=.;Initial Catalog=hall;Trusted_connection=Yes";
        stmt.Connection = conn;
        stmt.CommandText = "insert into Employee(Name,Phonenumber,Address,Gender,Birthdate,Adhaarcard) values(?,?,?,?,?,?)";

        stmt.Parameters.AddWithValue("Name", txtname.Text);
        stmt.Parameters.AddWithValue("phonenumber", txtphonenumber.Text);
        stmt.Parameters.AddWithValue("Address", txtaddress.Text);
        stmt.Parameters.AddWithValue("Gender", RadioButtonList1.Text);
        stmt.Parameters.AddWithValue("Birthdate", txtbirthdate.Text);
        stmt.Parameters.AddWithValue("Adhaarcard", txtadhaarcard.Text);
        try
        {
            conn.Open();
            stmt.ExecuteNonQuery();
            stmt.Parameters.Clear();
            Lbl.Text = "Employee added successful";
        }


        catch (Exception ex)
        {
            Response.Write("Invalid" + ex.Message);
        }      

    }

}