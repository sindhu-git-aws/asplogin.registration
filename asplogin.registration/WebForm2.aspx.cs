using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace asplogin.registration
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            UnobtrusiveValidationMode = UnobtrusiveValidationMode.None;
        }
        protected void cvGender_ServerValidate(object source, ServerValidateEventArgs args)
        {
            if (rbtmale.Checked || rbtfemale.Checked)
            {
                args.IsValid = true;
            }
            else
            {
                args.IsValid = false;
            }
        }
        protected void btnsubmit_Click(object sender, EventArgs e)
        {



            string gender = "";
            if (rbtmale.Checked)
            {
                gender = rbtmale.Text;
            }
            else if (rbtfemale.Checked)
            {
                gender = rbtfemale.Text;
            }


            string song = "";
            if (chtelugu.Checked)
                song += chtelugu.Text + "<br>";
            if (chhindi.Checked)
                song += chhindi.Text + "<br>";
            if (chenglish.Checked)
                song += chenglish.Text + "<br>";
            if (chtamil.Checked)
                song += chtamil.Text;
            lblmsg2.Text = "your name is:<br>" + txtname.Text +
            "<br> your mobilenumber is:" + txtphno.Text +
            "<br> your gender is:" + gender +
            "<br> your email is:" + txtmail.Text +
            "<br> your hobbies are:" + song;



        }

        protected void chtelugu_CheckedChanged(object sender, EventArgs e)
        {


          //  string song = "";
         //   if (chtelugu.Checked)
         //       song += chtelugu.Text + "<br>";
         //   if (chhindi.Checked)
          //      song += chhindi.Text + "<br>";
         //   if (chenglish.Checked)
        //        song += chenglish.Text + "<br>";
        //    if (chtamil.Checked)
        //        song += chtamil.Text;
        }
    }
    }
