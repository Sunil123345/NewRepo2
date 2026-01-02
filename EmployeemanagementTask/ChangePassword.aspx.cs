using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace EmployeemanagementTask
{
    public partial class ChangePassword : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnchangepassword_Click(object sender, EventArgs e)
        {
            string currentPassword = txtcurrentpassword.Text;   
            string newPassword = txtnewpassword.Text;
            string confirmPassword = txtconfirmpassword.Text;
            if(newPassword != confirmPassword)
            {
                lblmsg.Text = "New password and confirm password do not match!";  
                return;
            }
            else
            {
                lblmsg.Text = "Password changed successfully!";
                Response.Redirect("Forgotpassword.aspx");
            }
        }
    }
}