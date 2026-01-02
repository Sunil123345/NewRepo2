using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace EmployeemanagementTask
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                lblmsg.Text = "";
            }

        }

        protected void btnlogin_Click(object sender, EventArgs e)
        {
            string username = txtusername.Text;
            string password = txtpassword.Text;
            SqlConnection conn = new SqlConnection("Server=DESKTOP-U0SB5MV\\SUNILEXPRESS;database=Employeeform;uid=sa;pwd=abc");
            string query ="SELECT COUNT(*) FROM Users WHERE Username=@username AND Password=@password";

            if (username == "sunil" && password == "sunil123")
            {
                Session["username"] = username;
                lblmsg.Text = "Login successful!";
                Response.Redirect("Userregistration.aspx");
            }
            else
            {
                lblmsg.Text = "Invalid login!";
            }
        }
    }
}