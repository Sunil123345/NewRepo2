using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace EmployeemanagementTask
{
    public partial class Userregistration : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["username"] == null)
            {
                Response.Redirect("Login.aspx");
            }

        }

        protected void btnregister_Click(object sender, EventArgs e)
        {
            string firstname = txtFirstname.Text;
            string lastname = txtlastname.Text;
            string username = txtusername.Text;
            string password = txtpassword.Text;
            string email = txtemail.Text;
            string mobile = txtmobile.Text;
            string gender = rblgender.SelectedValue;

            SqlConnection conn = new SqlConnection("Server=DESKTOP-U0SB5MV\\SUNILEXPRESS;database=Employeeform;uid=sa;pwd=abc");

            string query = "INSERT INTO Users (FirstName, LastName, Username, Password, Email, Mobile, Gender) " +
                           "VALUES (@firstname, @lastname, @username, @password, @Email, @mobile, @Gender)";

            SqlCommand cmd = new SqlCommand(query, conn);

            cmd.Parameters.AddWithValue("@firstname", firstname);
            cmd.Parameters.AddWithValue("@lastname", lastname);
            cmd.Parameters.AddWithValue("@username", username);
            cmd.Parameters.AddWithValue("@password", password);
            cmd.Parameters.AddWithValue("@Email", email);
            cmd.Parameters.AddWithValue("@mobile", mobile);
            cmd.Parameters.AddWithValue("@Gender", gender);

            conn.Open();
            int i = cmd.ExecuteNonQuery();
            conn.Close();

            if (i > 0)
            {
                Response.Redirect("ChangePassword.aspx");
            }
            else
            {
                lblmsg.Text = "Registration failed!";
            }
        }

    }
    }
