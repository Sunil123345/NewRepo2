using Microsoft.Ajax.Utilities;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace EmployeemanagementTask
{
    public partial class ForgotPassword : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnresetpassword_Click(object sender, EventArgs e)
        {
            string email = txtemail.Text;
            lblmsg.Text = "If an account with that email exists, a password reset link has been sent.";
            if(email.IsNullOrWhiteSpace())
            {
                lblmsg.Text = "Please enter a valid email address.";
            }
            else
            {
                Response.Redirect("Logout.aspx");
                // Here you would typically send an email with a reset link.
                // For this example, we are just displaying a message.
            }

        }
        
    }
}